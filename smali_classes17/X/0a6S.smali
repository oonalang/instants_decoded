.class public final LX/0a6S;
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

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, LX/0a6S;->A01:J

    iput-object p2, p0, LX/0a6S;->A05:Ljava/lang/String;

    iput-wide p9, p0, LX/0a6S;->A00:J

    iput-object p3, p0, LX/0a6S;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0a6S;->A02:LX/0b6O;

    iput-object p6, p0, LX/0a6S;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0a6S;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0a6S;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 12

    iget-wide v5, p0, LX/0a6S;->A01:J

    iget-object v11, p0, LX/0a6S;->A05:Ljava/lang/String;

    iget-wide v3, p0, LX/0a6S;->A00:J

    iget-object v10, p0, LX/0a6S;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0a6S;->A02:LX/0b6O;

    iget-object v8, p0, LX/0a6S;->A07:Ljava/util/List;

    iget-object v7, p0, LX/0a6S;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0a6S;->A06:Ljava/lang/String;

    const-string v0, "IABDwellTimeSignalData(iabDwellTimeMs="

    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11, v10, v1, v3, v4}, LX/0C36;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v7, v1}, LX/0C34;->A1I(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", trackingToken="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
