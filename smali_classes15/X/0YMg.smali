.class public final LX/0YMg;
.super LX/0jbY;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0Zly;

.field public final A03:LX/0Zpj;

.field public final A04:LX/0Zgx;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 0

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0YMg;->A08:Ljava/lang/String;

    iput p10, p0, LX/0YMg;->A00:I

    iput-object p5, p0, LX/0YMg;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0YMg;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0YMg;->A03:LX/0Zpj;

    iput-object p3, p0, LX/0YMg;->A04:LX/0Zgx;

    iput-object p7, p0, LX/0YMg;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0YMg;->A02:LX/0Zly;

    iput-object p9, p0, LX/0YMg;->A0A:Ljava/util/List;

    iput-wide p11, p0, LX/0YMg;->A01:J

    iput-object p8, p0, LX/0YMg;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v3, p0, LX/0YMg;->A08:Ljava/lang/String;

    iget v12, p0, LX/0YMg;->A00:I

    iget-object v11, p0, LX/0YMg;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/0YMg;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0YMg;->A03:LX/0Zpj;

    iget-object v8, p0, LX/0YMg;->A04:LX/0Zgx;

    iget-object v7, p0, LX/0YMg;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0YMg;->A02:LX/0Zly;

    iget-object v5, p0, LX/0YMg;->A0A:Ljava/util/List;

    iget-wide v1, p0, LX/0YMg;->A01:J

    iget-object v4, p0, LX/0YMg;->A06:Ljava/lang/String;

    const-string v0, "MultiAdsCardClickSignalData(itemId="

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", multiAdsType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiAdsUnitId="

    invoke-static {v0, v11, v10, v3}, LX/0BRI;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", signalType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerModule="

    invoke-static {v6, v0, v7, v3}, LX/0BRI;->A1B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v5}, LX/0959;->A1N(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1, v2}, LX/0BRI;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ")"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
