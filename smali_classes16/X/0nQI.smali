.class public final LX/0nQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgO;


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
.method public constructor <init>(LX/0aMC;LX/0nQG;LX/0nQC;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/0nQC;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0nQI;->A06:Ljava/lang/String;

    iput-wide p4, p0, LX/0nQI;->A00:J

    invoke-virtual {p2}, LX/0nQG;->DAl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nQI;->A08:Ljava/lang/String;

    invoke-virtual {p2}, LX/0nQG;->DAk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nQI;->A07:Ljava/lang/String;

    invoke-virtual {p2}, LX/0nQG;->BbT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nQI;->A03:Ljava/lang/String;

    invoke-virtual {p2}, LX/0nQG;->BbS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nQI;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/0nQG;->BbU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nQI;->A04:Ljava/lang/String;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nQI;->A01:Ljava/lang/Long;

    invoke-static {p1}, LX/0dQ1;->A00(LX/0aMC;)LX/0qgB;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0nPi;

    iget-object v0, v0, LX/0nPi;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0nQI;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BTv()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0nQI;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final BZ3()Ljava/lang/String;
    .locals 1

    const-string v0, "GnvNavData"

    return-object v0
.end method

.method public final BbS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQI;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BbT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQI;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BbU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQI;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BlJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BlQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQI;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQI;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CJ6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DAk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQI;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DAl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQI;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0nQI;->A00:J

    return-wide v0
.end method
