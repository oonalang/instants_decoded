.class public final LX/0Ti8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0jbY;

.field public final A01:LX/0Th3;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ti8;->A01:LX/0Th3;

    iput-object p1, p0, LX/0Ti8;->A00:LX/0jbY;

    iput-object p3, p0, LX/0Ti8;->A02:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0Ti8;->A04:Z

    iput-object p4, p0, LX/0Ti8;->A03:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0Ti8;->A05:Z

    return-void
.end method

.method public static A00(LX/0Ti8;LX/0jbY;LX/0Th3;)LX/0Ti8;
    .locals 6

    iget-object v3, p0, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-boolean v5, p0, LX/0Ti8;->A04:Z

    iget-object v4, p0, LX/0Ti8;->A03:Ljava/lang/Long;

    iget-boolean p0, p0, LX/0Ti8;->A05:Z

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Ti8;

    invoke-direct/range {v0 .. v6}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    return-object v0
.end method

.method public static A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V
    .locals 7

    const/4 v3, 0x0

    new-instance v0, LX/0Ti8;

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v4, v3

    move v6, p3

    invoke-direct/range {v0 .. v6}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {p0, v0}, LX/14xn;->FLX(LX/0Ti8;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ti8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ti8;

    iget-object v1, p0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, p1, LX/0Ti8;->A01:LX/0Th3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ti8;->A00:LX/0jbY;

    iget-object v0, p1, LX/0Ti8;->A00:LX/0jbY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0Ti8;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ti8;->A04:Z

    iget-boolean v0, p1, LX/0Ti8;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ti8;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0Ti8;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ti8;->A05:Z

    iget-boolean v0, p1, LX/0Ti8;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ti8;->A01:LX/0Th3;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Ti8;->A00:LX/0jbY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ti8;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ti8;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Ti8;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ti8;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v6, p0, LX/0Ti8;->A00:LX/0jbY;

    iget-object v5, p0, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-boolean v4, p0, LX/0Ti8;->A04:Z

    iget-object v3, p0, LX/0Ti8;->A03:Ljava/lang/Long;

    iget-boolean v2, p0, LX/0Ti8;->A05:Z

    const-string v0, "SignalBundle(signalMetadata="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", signalData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clockSkewDeltaMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clockSkewDeltaCaptured="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", v2ClockSkewDeltaMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", v2ClockSkewDeltaCaptured="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
