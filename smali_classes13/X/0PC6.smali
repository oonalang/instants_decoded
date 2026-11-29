.class public final LX/0PC6;
.super LX/0blt;
.source ""

# interfaces
.implements LX/0ltk;
.implements LX/0frM;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0C1e;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0PC6;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final Ccn()LX/0C1e;
    .locals 1

    iget-object v0, p0, LX/0PC6;->A02:LX/0C1e;

    return-object v0
.end method

.method public final Ct2()J
    .locals 2

    iget-wide v0, p0, LX/0PC6;->A00:J

    return-wide v0
.end method

.method public final E6g()Z
    .locals 1

    iget-boolean v0, p0, LX/0PC6;->A06:Z

    return v0
.end method

.method public final GXX(J)V
    .locals 0

    iput-wide p1, p0, LX/0PC6;->A00:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
