.class public final LX/0O5L;
.super LX/0bB3;
.source ""

# interfaces
.implements LX/0le9;
.implements LX/0mCk;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:LX/0FZU;

.field public final A02:LX/0I2x;

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:LX/0POW;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0I2x;Lcom/instagram/feed/media/Media;LX/0POW;ZZZ)V
    .locals 3

    invoke-static {p3, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0Xlw;->A03(II)LX/0bJm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object p3, p0, LX/0O5L;->A04:LX/0POW;

    iput-object p2, p0, LX/0O5L;->A03:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0O5L;->A02:LX/0I2x;

    iput-boolean p4, p0, LX/0O5L;->A05:Z

    iput-boolean p5, p0, LX/0O5L;->A07:Z

    iput-boolean p6, p0, LX/0O5L;->A06:Z

    iput-object p2, p0, LX/0O5L;->A00:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0FZU;

    invoke-direct {v0, p2}, LX/0FZU;-><init>(LX/06cn;)V

    iput-object v0, p0, LX/0O5L;->A01:LX/0FZU;

    iput-object v2, p0, LX/0O5L;->A08:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    iput-boolean v0, p0, LX/0O5L;->A09:Z

    return-void
.end method


# virtual methods
.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0O5L;->A00:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CKj()LX/0FZU;
    .locals 1

    iget-object v0, p0, LX/0O5L;->A01:LX/0FZU;

    return-object v0
.end method

.method public final DrH()Z
    .locals 1

    iget-boolean v0, p0, LX/0O5L;->A09:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O5L;->A08:Ljava/lang/String;

    return-object v0
.end method
