.class public final LX/0bPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WR;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0XdW;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0bPo;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0bPo;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0bPo;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v4, v3, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bPo;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final EEF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EI7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMC()Z
    .locals 1

    iget-boolean v0, p0, LX/0bPo;->A0B:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bPo;->A03:Ljava/lang/String;

    return-object v0
.end method
