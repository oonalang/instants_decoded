.class public final LX/0O4h;
.super LX/0bB3;
.source ""

# interfaces
.implements LX/0Uda;
.implements LX/0mCk;
.implements LX/0le8;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0FZU;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A08()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0O4h;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O4h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v1

    iget-object v0, p0, LX/0O4h;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0O4h;->A04:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CKj()LX/0FZU;
    .locals 1

    iget-object v0, p0, LX/0O4h;->A05:LX/0FZU;

    return-object v0
.end method

.method public final CbV()J
    .locals 2

    iget-wide v0, p0, LX/0O4h;->A02:J

    return-wide v0
.end method

.method public final synthetic CdE()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D7M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D7X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D7b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D7o()Z
    .locals 1

    iget-object v0, p0, LX/0O4h;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DrH()Z
    .locals 1

    iget-boolean v0, p0, LX/0O4h;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0O4h;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bB3;->A01(LX/0O4h;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GJS(J)V
    .locals 0

    iput-wide p1, p0, LX/0O4h;->A02:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O4h;->A0A:Ljava/lang/String;

    return-object v0
.end method
