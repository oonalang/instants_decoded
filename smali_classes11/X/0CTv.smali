.class public final LX/0CTv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0OIE;

.field public final A02:LX/0ByG;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OIE;LX/0ByG;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CTv;->A01:LX/0OIE;

    iput-object p2, p0, LX/0CTv;->A02:LX/0ByG;

    iput-object p3, p0, LX/0CTv;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0CTv;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CTv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CTv;

    iget-object v1, p0, LX/0CTv;->A01:LX/0OIE;

    iget-object v0, p1, LX/0CTv;->A01:LX/0OIE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CTv;->A02:LX/0ByG;

    iget-object v0, p1, LX/0CTv;->A02:LX/0ByG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CTv;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0CTv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0CTv;->A00:J

    iget-wide v1, p1, LX/0CTv;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CTv;->A01:LX/0OIE;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CTv;->A02:LX/0ByG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CTv;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0CTv;->A00:J

    invoke-static {v0, v1, v2}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v3, p0, LX/0CTv;->A01:LX/0OIE;

    iget-object v5, p0, LX/0CTv;->A02:LX/0ByG;

    iget-object v4, p0, LX/0CTv;->A03:Ljava/lang/String;

    iget-wide v1, p0, LX/0CTv;->A00:J

    const-string v0, "IgTimelineRowLayoutModel(compositionElements="

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", interactiveOverlay="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rowKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rowButtons="

    invoke-static {v0, v3, v1, v2}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
