.class public final LX/0YVL;
.super LX/0oxj;
.source ""

# interfaces
.implements LX/0qri;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0oxj;-><init>(J)V

    iput-object p1, p0, LX/0YVL;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0YVL;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0YVL;->A01:Ljava/lang/String;

    const-wide/16 v1, -0x1

    cmp-long v0, p4, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p4

    :cond_0
    iput-wide p4, p0, LX/0YVL;->A00:J

    return-void
.end method


# virtual methods
.method public final ARZ(Lcom/facebook/quicklog/MarkerEditor;)V
    .locals 4

    iget-object v0, p0, LX/0YVL;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0YVL;->A02:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0YVL;->A01:Ljava/lang/String;

    iget-wide v0, p0, LX/0YVL;->A00:J

    invoke-virtual {p1, v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    return-void
.end method

.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string v0, "marker point"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0YVL;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0YVL;->A03:Ljava/lang/String;

    const-string v5, " at "

    const-string v4, "/"

    const-string v1, "markerPoint /"

    iget-object v0, p0, LX/0YVL;->A02:Ljava/lang/String;

    iget-wide v2, p0, LX/0oxj;->A00:J

    invoke-static {v1, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v5, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
