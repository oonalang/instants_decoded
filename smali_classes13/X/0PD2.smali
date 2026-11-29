.class public final LX/0PD2;
.super LX/0blt;
.source ""

# interfaces
.implements LX/0lkq;
.implements LX/0ltk;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:LX/0C1e;

.field public final A02:LX/0ISW;

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:LX/0SFw;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0ISW;Lcom/instagram/feed/media/Media;LX/0SFw;ZZZ)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0alw;->A03(II)LX/0bqL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, LX/0blt;-><init>(LX/0bqL;LX/0aMS;Ljava/lang/String;)V

    iput-object p3, p0, LX/0PD2;->A04:LX/0SFw;

    iput-object p2, p0, LX/0PD2;->A03:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0PD2;->A02:LX/0ISW;

    iput-boolean p4, p0, LX/0PD2;->A05:Z

    iput-boolean p5, p0, LX/0PD2;->A07:Z

    iput-boolean p6, p0, LX/0PD2;->A06:Z

    iput-object p2, p0, LX/0PD2;->A00:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0C1e;

    invoke-direct {v0, p2}, LX/0C1e;-><init>(LX/06cp;)V

    iput-object v0, p0, LX/0PD2;->A01:LX/0C1e;

    iput-object v2, p0, LX/0PD2;->A08:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    iput-boolean v0, p0, LX/0PD2;->A09:Z

    return-void
.end method


# virtual methods
.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0PD2;->A00:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final Ccn()LX/0C1e;
    .locals 1

    iget-object v0, p0, LX/0PD2;->A01:LX/0C1e;

    return-object v0
.end method

.method public final E6g()Z
    .locals 1

    iget-boolean v0, p0, LX/0PD2;->A09:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PD2;->A08:Ljava/lang/String;

    return-object v0
.end method
