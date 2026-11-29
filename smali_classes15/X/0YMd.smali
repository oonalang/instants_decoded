.class public final LX/0YMd;
.super LX/0jbY;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Zly;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    invoke-static {p2, p3, p4, p1, p9}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YMd;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0YMd;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0YMd;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0YMd;->A01:LX/0Zly;

    iput-object p9, p0, LX/0YMd;->A09:Ljava/util/List;

    iput-wide p10, p0, LX/0YMd;->A00:J

    iput-object p5, p0, LX/0YMd;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0YMd;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0YMd;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0YMd;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0YMd;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0YMd;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0YMd;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0YMd;->A01:LX/0Zly;

    iget-object v8, p0, LX/0YMd;->A09:Ljava/util/List;

    iget-wide v2, p0, LX/0YMd;->A00:J

    iget-object v7, p0, LX/0YMd;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0YMd;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0YMd;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0YMd;->A05:Ljava/lang/String;

    const-string v0, "GeneralSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9, v8, v11, v10, v1}, LX/0jbY;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", signalTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", signalMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountType="

    invoke-static {v0, v6, v5, v1}, LX/0BRI;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", gestureActionType="

    invoke-static {v0, v4, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
