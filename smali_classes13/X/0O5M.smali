.class public final LX/0O5M;
.super LX/0bB3;
.source ""

# interfaces
.implements LX/0le9;
.implements LX/0le8;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Z

.field public final A03:LX/0HL6;

.field public final A04:LX/0FZU;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0bJm;LX/0HL6;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;ZZ)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-direct {p0, p1, p3, v0}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-boolean p6, p0, LX/0O5M;->A05:Z

    iput-object p2, p0, LX/0O5M;->A03:LX/0HL6;

    iput-boolean p7, p0, LX/0O5M;->A06:Z

    iput-object p4, p0, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    if-nez p5, :cond_0

    new-instance p5, LX/0FZU;

    invoke-direct {p5, p4}, LX/0FZU;-><init>(LX/06cn;)V

    :cond_0
    iput-object p5, p0, LX/0O5M;->A04:LX/0FZU;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0O5M;->A00:J

    return-void
.end method


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0O5M;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0bB3;->A07(LX/0bB3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CKj()LX/0FZU;
    .locals 1

    iget-object v0, p0, LX/0O5M;->A04:LX/0FZU;

    return-object v0
.end method

.method public final CbV()J
    .locals 2

    iget-wide v0, p0, LX/0O5M;->A00:J

    return-wide v0
.end method

.method public final GJS(J)V
    .locals 0

    iput-wide p1, p0, LX/0O5M;->A00:J

    return-void
.end method
