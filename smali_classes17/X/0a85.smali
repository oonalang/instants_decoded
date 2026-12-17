.class public final LX/0a85;
.super LX/0kNz;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:LX/0b6O;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V
    .locals 0

    invoke-static {p2, p3, p4, p9}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0a85;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0a85;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0a85;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0a85;->A04:LX/0b6O;

    iput-object p9, p0, LX/0a85;->A0C:Ljava/util/List;

    iput-wide p13, p0, LX/0a85;->A03:J

    iput-object p5, p0, LX/0a85;->A06:Ljava/lang/String;

    iput p10, p0, LX/0a85;->A01:I

    iput p11, p0, LX/0a85;->A02:I

    iput p12, p0, LX/0a85;->A00:I

    iput-object p6, p0, LX/0a85;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0a85;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0a85;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v1, p0, LX/0a85;->A07:Ljava/lang/String;

    iget-object v14, p0, LX/0a85;->A05:Ljava/lang/String;

    iget-object v13, p0, LX/0a85;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/0a85;->A04:LX/0b6O;

    iget-object v11, p0, LX/0a85;->A0C:Ljava/util/List;

    iget-wide v3, p0, LX/0a85;->A03:J

    iget-object v10, p0, LX/0a85;->A06:Ljava/lang/String;

    iget v9, p0, LX/0a85;->A01:I

    iget v8, p0, LX/0a85;->A02:I

    iget v7, p0, LX/0a85;->A00:I

    iget-object v6, p0, LX/0a85;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/0a85;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0a85;->A0A:Ljava/lang/String;

    const-string v0, "AdCarouselSwipeSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v12, v11, v14, v13, v1}, LX/0kNz;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v1, v3, v4}, LX/0C34;->A1O(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v1, v9, v8}, LX/0C34;->A1P(Ljava/lang/StringBuilder;II)V

    const-string v0, ", carouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceOfSwipe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
