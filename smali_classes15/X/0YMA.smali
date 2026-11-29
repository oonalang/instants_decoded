.class public final LX/0YMA;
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

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    invoke-static {p2, p3, p7}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YMA;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0YMA;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0YMA;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0YMA;->A01:LX/0Zly;

    iput-object p7, p0, LX/0YMA;->A07:Ljava/util/List;

    iput-wide p8, p0, LX/0YMA;->A00:J

    iput-object p5, p0, LX/0YMA;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0YMA;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0YMA;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0YMA;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0YMA;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0YMA;->A01:LX/0Zly;

    iget-object v6, p0, LX/0YMA;->A07:Ljava/util/List;

    iget-wide v3, p0, LX/0YMA;->A00:J

    iget-object v5, p0, LX/0YMA;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0YMA;->A02:Ljava/lang/String;

    const-string v0, "RepostSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v6, v9, v8, v1}, LX/0jbY;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v1, v3, v4}, LX/0BRI;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", accountType="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
