.class public final LX/0dHK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HPd;

.field public A01:Z

.field public final A02:LX/0mnS;

.field public final A03:LX/0YXk;


# direct methods
.method public constructor <init>(LX/0mnS;LX/0YXk;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dHK;->A02:LX/0mnS;

    iput-object p2, p0, LX/0dHK;->A03:LX/0YXk;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0dHK;->A02:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SRB;->A0s:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0dHK;->A02:LX/0mnS;

    iget-object v1, v3, LX/0mnS;->A0T:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0N:LX/0Y0T;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Y0T;->A0O:LX/0Y0T;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Y0T;->A0M:LX/0Y0T;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/0mnS;->A0c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0mnS;->A1l:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v2, v3, LX/0mnS;->A0m:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0azA;->A00(Lcom/instagram/common/session/UserSession;)LX/0aO4;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0aO4;->A00(LX/0mnS;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v3}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0mnS;->A24:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-virtual {v3, p1}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0mnS;->A1i:Z

    if-eqz v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {v3, p1}, LX/0mnS;->A1I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0mnS;->A1j:Z

    goto :goto_0
.end method
