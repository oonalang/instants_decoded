.class public final LX/0a6V;
.super LX/0kNz;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0b6O;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 0

    invoke-static {p2, p3, p6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0a6V;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0a6V;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0a6V;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0a6V;->A02:LX/0b6O;

    iput-object p6, p0, LX/0a6V;->A07:Ljava/util/List;

    iput-wide p7, p0, LX/0a6V;->A00:J

    iput-wide p9, p0, LX/0a6V;->A01:J

    iput-object p5, p0, LX/0a6V;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0a6V;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0a6V;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0a6V;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0a6V;->A02:LX/0b6O;

    iget-object v7, p0, LX/0a6V;->A07:Ljava/util/List;

    iget-wide v4, p0, LX/0a6V;->A00:J

    iget-wide v2, p0, LX/0a6V;->A01:J

    iget-object v6, p0, LX/0a6V;->A06:Ljava/lang/String;

    const-string v0, "ReelMediaPauseSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v7, v10, v9, v1}, LX/0kNz;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", pauseDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pauseTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pauseMediaId="

    invoke-static {v0, v6, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
