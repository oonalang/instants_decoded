.class public final LX/0WZw;
.super LX/09Sb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06hm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WZw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, p0, LX/0WZw;->A01:LX/06hm;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0WZw;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A03()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0WZw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "recent_direct_emoji_reactions"

    invoke-interface {v1, v0}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, LX/0WZw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v2, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "recent_direct_emoji_reactions"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static {v2, v0, p1}, LX/0179;->A1M(LX/0a5l;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p0, LX/0WZw;->A01:LX/06hm;

    new-instance v0, LX/0olT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method
