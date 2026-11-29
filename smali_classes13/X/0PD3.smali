.class public final LX/0PD3;
.super LX/0blt;
.source ""

# interfaces
.implements LX/0lkq;
.implements LX/0frM;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Z

.field public final A03:LX/0HST;

.field public final A04:LX/0C1e;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0bqL;LX/0HST;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;ZZ)V
    .locals 2

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-direct {p0, p1, p3, v0}, LX/0blt;-><init>(LX/0bqL;LX/0aMS;Ljava/lang/String;)V

    iput-boolean p6, p0, LX/0PD3;->A05:Z

    iput-object p2, p0, LX/0PD3;->A03:LX/0HST;

    iput-boolean p7, p0, LX/0PD3;->A06:Z

    iput-object p4, p0, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    if-nez p5, :cond_0

    new-instance p5, LX/0C1e;

    invoke-direct {p5, p4}, LX/0C1e;-><init>(LX/06cp;)V

    :cond_0
    iput-object p5, p0, LX/0PD3;->A04:LX/0C1e;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PD3;->A00:J

    return-void
.end method


# virtual methods
.method public final A07(LX/0blt;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0PD3;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0blt;->A07(LX/0blt;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final Ccn()LX/0C1e;
    .locals 1

    iget-object v0, p0, LX/0PD3;->A04:LX/0C1e;

    return-object v0
.end method

.method public final Ct2()J
    .locals 2

    iget-wide v0, p0, LX/0PD3;->A00:J

    return-wide v0
.end method

.method public final GXX(J)V
    .locals 0

    iput-wide p1, p0, LX/0PD3;->A00:J

    return-void
.end method
