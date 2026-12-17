.class public final LX/0cop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ob;


# instance fields
.field public A00:J

.field public A01:LX/0oaZ;

.field public A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00()J
    .locals 8

    iget-boolean v0, p0, LX/0cop;->A08:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0cop;->A00:J

    const-wide/16 v2, 0xbb8

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0141;->A04(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    :cond_0
    return-wide v6

    :cond_1
    return-wide v2
.end method

.method public final A01()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0cop;->A06:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJ7;

    iget-object v0, v0, LX/0QJ7;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final ByR()Z
    .locals 1

    iget-boolean v0, p0, LX/0cop;->A0A:Z

    return v0
.end method

.method public final GBY(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cop;->A0A:Z

    return-void
.end method

.method public final GCM(J)V
    .locals 0

    iput-wide p1, p0, LX/0cop;->A00:J

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0cop;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
