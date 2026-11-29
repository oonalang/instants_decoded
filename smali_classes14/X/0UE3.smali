.class public final LX/0UE3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tox;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/0I3Y;

.field public A05:LX/0I3Y;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(LX/0UE3;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0UE3;->A08:Z

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/0UE3;->A08:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0UE3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0UE3;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UE3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0UE3;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0UE3;->A09:Z

    iget-boolean v0, p1, LX/0UE3;->A09:Z

    if-ne v1, v0, :cond_2

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0UE3;->A01:LX/0Tox;

    iget-object v0, p1, LX/0UE3;->A01:LX/0Tox;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0UE3;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0UE3;->A02:Lcom/instagram/feed/media/Media;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0UE3;->A00:LX/0Tox;

    iget-object v0, p1, LX/0UE3;->A00:LX/0Tox;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0UE3;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0UE3;->A03:Lcom/instagram/feed/media/Media;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0UE3;->A04:LX/0I3Y;

    iget-object v0, p1, LX/0UE3;->A04:LX/0I3Y;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UE3;->A05:LX/0I3Y;

    iget-object v0, p1, LX/0UE3;->A05:LX/0I3Y;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method
