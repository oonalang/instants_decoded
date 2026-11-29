.class public final LX/0P9d;
.super LX/0blt;
.source ""

# interfaces
.implements LX/0ltk;
.implements LX/11yj;
.implements LX/0frM;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0C1e;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A08()Z
    .locals 2

    iget-boolean v0, p0, LX/0P9d;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P9d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v1

    iget-object v0, p0, LX/0P9d;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0P9d;->A04:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final Ccn()LX/0C1e;
    .locals 1

    iget-object v0, p0, LX/0P9d;->A05:LX/0C1e;

    return-object v0
.end method

.method public final Ct2()J
    .locals 2

    iget-wide v0, p0, LX/0P9d;->A02:J

    return-wide v0
.end method

.method public final synthetic Cuj()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DOB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DOS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6g()Z
    .locals 2

    iget-boolean v0, p0, LX/0P9d;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P9d;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P9d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v0, p0, LX/0P9d;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GXX(J)V
    .locals 0

    iput-wide p1, p0, LX/0P9d;->A02:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0P9d;->A08:Ljava/lang/String;

    return-object v0
.end method
