.class public final LX/0a7V;
.super LX/0kNz;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0b6O;

.field public final A03:LX/0bIb;

.field public final A04:LX/0bBt;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0a7V;->A08:Ljava/lang/String;

    iput p10, p0, LX/0a7V;->A00:I

    iput-object p5, p0, LX/0a7V;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0a7V;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0a7V;->A03:LX/0bIb;

    iput-object p3, p0, LX/0a7V;->A04:LX/0bBt;

    iput-object p7, p0, LX/0a7V;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0a7V;->A02:LX/0b6O;

    iput-object p9, p0, LX/0a7V;->A0A:Ljava/util/List;

    iput-wide p11, p0, LX/0a7V;->A01:J

    iput-object p8, p0, LX/0a7V;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v3, p0, LX/0a7V;->A08:Ljava/lang/String;

    iget v12, p0, LX/0a7V;->A00:I

    iget-object v11, p0, LX/0a7V;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/0a7V;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0a7V;->A03:LX/0bIb;

    iget-object v8, p0, LX/0a7V;->A04:LX/0bBt;

    iget-object v7, p0, LX/0a7V;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0a7V;->A02:LX/0b6O;

    iget-object v5, p0, LX/0a7V;->A0A:Ljava/util/List;

    iget-wide v1, p0, LX/0a7V;->A01:J

    iget-object v4, p0, LX/0a7V;->A06:Ljava/lang/String;

    const-string v0, "MultiAdsCardClickSignalData(itemId="

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", multiAdsType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiAdsUnitId="

    invoke-static {v0, v11, v10, v3}, LX/0C34;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", signalType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerModule="

    invoke-static {v6, v0, v7, v3}, LX/0C34;->A1H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v5}, LX/0C23;->A1S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1, v2}, LX/0C34;->A1O(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ")"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
