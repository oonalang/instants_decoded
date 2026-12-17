.class public final LX/0O5B;
.super LX/0bB3;
.source ""

# interfaces
.implements LX/0mCk;
.implements LX/0le8;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0FZU;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0O5B;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CKj()LX/0FZU;
    .locals 1

    iget-object v0, p0, LX/0O5B;->A02:LX/0FZU;

    return-object v0
.end method

.method public final CbV()J
    .locals 2

    iget-wide v0, p0, LX/0O5B;->A00:J

    return-wide v0
.end method

.method public final DrH()Z
    .locals 1

    iget-boolean v0, p0, LX/0O5B;->A06:Z

    return v0
.end method

.method public final GJS(J)V
    .locals 0

    iput-wide p1, p0, LX/0O5B;->A00:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
