.class public final LX/0paf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18ze;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cMz;LX/0pah;LX/0pab;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/0pab;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0paf;->A06:Ljava/lang/String;

    iput-wide p4, p0, LX/0paf;->A00:J

    invoke-virtual {p2}, LX/0pah;->DRL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0paf;->A08:Ljava/lang/String;

    invoke-virtual {p2}, LX/0pah;->DRK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0paf;->A07:Ljava/lang/String;

    invoke-virtual {p2}, LX/0pah;->BuO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0paf;->A03:Ljava/lang/String;

    invoke-virtual {p2}, LX/0pah;->BuN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0paf;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/0pah;->BuP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0paf;->A04:Ljava/lang/String;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0paf;->A01:Ljava/lang/Long;

    invoke-static {p1}, LX/0ccq;->A00(LX/0cMz;)LX/18zb;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0paX;

    iget-object v0, v0, LX/0paX;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0paf;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Bmz()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0paf;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final Bs2()Ljava/lang/String;
    .locals 1

    const-string v0, "GnvNavData"

    return-object v0
.end method

.method public final BuN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paf;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BuO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paf;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BuP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paf;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final C48()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paf;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CT0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paf;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CbC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DRK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paf;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DRL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paf;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0paf;->A00:J

    return-wide v0
.end method
