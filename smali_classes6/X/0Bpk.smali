.class public final LX/0Bpk;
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

    sget-object v0, LX/0Ctm;->A00:LX/0Ctm;

    sput-object v0, LX/0Bpk;->A01:LX/02ic;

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

    check-cast p3, LX/06UY;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/06UY;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    iget-object v3, p0, LX/0Bpk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/dismiss_thread_in_preview/"

    invoke-static {v2, v0, v4}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_dismissed"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v2, v0}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    new-instance v0, LX/051m;

    invoke-direct {v0, v3, p2, v4}, LX/051m;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;)V

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method
