.class public final LX/0YLK;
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

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4, p7, p5}, LX/0959;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YLK;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0YLK;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0YLK;->A00:J

    iput-object p4, p0, LX/0YLK;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0YLK;->A01:LX/0Zly;

    iput-object p7, p0, LX/0YLK;->A07:Ljava/util/List;

    iput-object p5, p0, LX/0YLK;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0YLK;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0YLK;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0YLK;->A05:Ljava/lang/String;

    iget-wide v3, p0, LX/0YLK;->A00:J

    iget-object v8, p0, LX/0YLK;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0YLK;->A01:LX/0Zly;

    iget-object v6, p0, LX/0YLK;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0YLK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0YLK;->A06:Ljava/lang/String;

    const-string v0, "IABAutofillSignalData(action="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9, v8, v1, v3, v4}, LX/0BSg;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaIds="

    invoke-static {v6, v0, v5, v1}, LX/0BRI;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", trackingToken="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
