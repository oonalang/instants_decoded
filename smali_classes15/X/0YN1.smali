.class public final LX/0YN1;
.super LX/0jbY;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0Zly;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YN1;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0YN1;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0YN1;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0YN1;->A03:LX/0Zly;

    iput-object p10, p0, LX/0YN1;->A0C:Ljava/util/List;

    iput-wide p13, p0, LX/0YN1;->A02:J

    iput-object p5, p0, LX/0YN1;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0YN1;->A0A:Ljava/lang/String;

    iput p11, p0, LX/0YN1;->A00:I

    iput p12, p0, LX/0YN1;->A01:I

    iput-object p7, p0, LX/0YN1;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0YN1;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0YN1;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v1, p0, LX/0YN1;->A06:Ljava/lang/String;

    iget-object v14, p0, LX/0YN1;->A04:Ljava/lang/String;

    iget-object v13, p0, LX/0YN1;->A08:Ljava/lang/String;

    iget-object v12, p0, LX/0YN1;->A03:LX/0Zly;

    iget-object v11, p0, LX/0YN1;->A0C:Ljava/util/List;

    iget-wide v2, p0, LX/0YN1;->A02:J

    iget-object v10, p0, LX/0YN1;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0YN1;->A0A:Ljava/lang/String;

    iget v8, p0, LX/0YN1;->A00:I

    iget v7, p0, LX/0YN1;->A01:I

    iget-object v6, p0, LX/0YN1;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/0YN1;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0YN1;->A09:Ljava/lang/String;

    const-string v0, "ThumbnailSwipeSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v12, v11, v14, v13, v1}, LX/0jbY;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", swipeTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v9, v1}, LX/0BRI;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v8, v7}, LX/0BRI;->A1M(Ljava/lang/StringBuilder;II)V

    invoke-static {v1, v6}, LX/0959;->A1P(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", carouselMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-static {v0, v4, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
