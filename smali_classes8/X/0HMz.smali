.class public final LX/0HMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;
.implements LX/0NaE;


# static fields
.field public static final A04:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IJm;->A00:LX/0IJm;

    sput-object v0, LX/0HMz;->A04:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 9

    check-cast p2, LX/09GM;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v4, LX/08DE;

    invoke-direct {v4, v0, p2, p0}, LX/08DE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, p0, LX/0HMz;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, p2, LX/09GM;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    iget-object v3, p0, LX/0HMz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p2, LX/09GM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00WW;->A3L:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0Cwy;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0Cwy;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/file_attachment/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    iget-object v0, v0, LX/04vi;->A01:LX/04vk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04vk;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "attachment_fbid"

    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_token"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v0, "send_attribution"

    invoke-static {v2, v0, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-static {v4, v1, v3, p1}, LX/0FRk;->A05(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    const/16 v0, 0x13f

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HMz;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 8

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const/16 v0, 0x13f

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v1, LX/0MbW;

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LX/0MbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
