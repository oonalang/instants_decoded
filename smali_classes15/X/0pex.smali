.class public final LX/0pex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yr;


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0JSi;

.field public A04:LX/0ZHm;


# direct methods
.method private final A00(LX/0ZfK;II)V
    .locals 7

    iget-object v1, p0, LX/0pex;->A00:LX/0Tox;

    invoke-static {v1}, LX/0968;->A02(LX/0Tox;)I

    move-result v0

    invoke-static {p1, p2, p3, v0}, LX/0fCD;->A00(LX/0ZfK;III)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq p2, p3, :cond_0

    iget-object v3, p0, LX/0pex;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0pak;->A05(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EYD(LX/0ZfK;IIZ)V
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0pex;->A03:LX/0JSi;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0pex;->A00:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq p2, p3, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    invoke-virtual {v3}, LX/0JSi;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1T;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v1

    iget-object v0, v1, LX/0VjB;->A01:LX/0VKi;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, p3}, LX/0VKi;->A00(II)V

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0pex;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0pex;->A02:LX/15zg;

    invoke-static {v5, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    iget-object v6, p0, LX/0pex;->A00:LX/0Tox;

    iget-object v1, v6, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const-string v0, "gesture"

    invoke-static {v3, v1, v5, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    iget-object v0, p1, LX/0ZfK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ncp;->A1u:Ljava/lang/String;

    iget-object v0, v1, LX/0ncp;->A2n:LX/17yk;

    invoke-interface {v0, p3}, LX/17yk;->GKo(I)LX/15zl;

    move-result-object v3

    iget-object v0, v6, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v1, v3

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    if-ge p2, p3, :cond_4

    const-string/jumbo v0, "swipe_left"

    :goto_1
    iput-object v0, v1, LX/0ncp;->A23:Ljava/lang/String;

    const v0, 0x30070

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5}, LX/0fhy;->A00(LX/06et;LX/15zl;LX/15zg;)V

    invoke-static {p2, p3}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0pex;->A04:LX/0ZHm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-object v1, p0, LX/0pex;->A04:LX/0ZHm;

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    invoke-direct {p0, p1, p2, p3}, LX/0pex;->A00(LX/0ZfK;II)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "swipe_right"

    goto :goto_1

    :cond_5
    new-instance v0, LX/0VKi;

    invoke-direct {v0}, LX/0VKi;-><init>()V

    invoke-virtual {v0, p2, p3}, LX/0VKi;->A00(II)V

    iput-object v0, v1, LX/0VjB;->A01:LX/0VKi;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EYE(LX/0ZfK;II)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0pex;->A00(LX/0ZfK;II)V

    return-void
.end method

.method public final EYP(LX/0ZnZ;)V
    .locals 0

    return-void
.end method

.method public final FQK()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pex;->A04:LX/0ZHm;

    return-void
.end method
