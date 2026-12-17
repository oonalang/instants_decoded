.class public final LX/03HG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/02xw;


# direct methods
.method public constructor <init>(LX/02xw;JJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03HG;->A02:LX/02xw;

    iput-wide p2, p0, LX/03HG;->A01:J

    iput-wide p4, p0, LX/03HG;->A00:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/03HG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/03HG;->A01:J

    iget-wide v0, p1, LX/03HG;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03HG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03HG;

    iget-object v1, p0, LX/03HG;->A02:LX/02xw;

    iget-object v0, p1, LX/03HG;->A02:LX/02xw;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/03HG;->A01:J

    iget-wide v1, p1, LX/03HG;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/03HG;->A00:J

    iget-wide v1, p1, LX/03HG;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/03HG;->A02:LX/02xw;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/03HG;->A01:J

    const/16 v0, 0x20

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v4

    iget-wide v2, p0, LX/03HG;->A00:J

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/03HG;->A02:LX/02xw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v4, p0, LX/03HG;->A01:J

    iget-wide v2, p0, LX/03HG;->A00:J

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
