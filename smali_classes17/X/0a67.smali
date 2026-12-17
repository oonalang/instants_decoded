.class public final LX/0a67;
.super LX/0kNz;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0b6O;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    invoke-static {p2, p3, p6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0a67;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0a67;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0a67;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0a67;->A01:LX/0b6O;

    iput-object p6, p0, LX/0a67;->A06:Ljava/util/List;

    iput-wide p7, p0, LX/0a67;->A00:J

    iput-object p5, p0, LX/0a67;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0a67;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0a67;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0a67;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0a67;->A01:LX/0b6O;

    iget-object v5, p0, LX/0a67;->A06:Ljava/util/List;

    iget-wide v3, p0, LX/0a67;->A00:J

    iget-object v2, p0, LX/0a67;->A03:Ljava/lang/String;

    const-string v0, "UnlikeClickSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v5, v8, v7, v1}, LX/0kNz;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1, v3, v4}, LX/0C34;->A1O(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
