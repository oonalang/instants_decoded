.class public final LX/03uT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(LX/03uT;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03uT;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/03uT;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03uT;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/03uT;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03uT;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/03uT;->A01:Lcom/instagram/model/reels/ReelItem;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03uT;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/03uT;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03uT;->A07:Z

    iget-boolean v0, p1, LX/03uT;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/03uT;->A00:J

    iget-wide v1, p1, LX/03uT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03uT;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/03uT;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
