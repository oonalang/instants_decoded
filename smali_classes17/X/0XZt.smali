.class public final LX/0XZt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0kNz;

.field public final A01:LX/0XOR;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XZt;->A01:LX/0XOR;

    iput-object p1, p0, LX/0XZt;->A00:LX/0kNz;

    iput-object p3, p0, LX/0XZt;->A02:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0XZt;->A04:Z

    iput-object p4, p0, LX/0XZt;->A03:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0XZt;->A05:Z

    return-void
.end method

.method public static A00(LX/0XZt;LX/0kNz;LX/0XOR;)LX/0XZt;
    .locals 6

    iget-object v3, p0, LX/0XZt;->A02:Ljava/lang/Long;

    iget-boolean v5, p0, LX/0XZt;->A04:Z

    iget-object v4, p0, LX/0XZt;->A03:Ljava/lang/Long;

    iget-boolean p0, p0, LX/0XZt;->A05:Z

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0XZt;

    invoke-direct/range {v0 .. v6}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    return-object v0
.end method

.method public static A01(LX/01AC;LX/0XZt;LX/0XOR;)LX/0kNz;
    .locals 3

    iget-object v1, p2, LX/0XOR;->A07:Ljava/lang/String;

    const-string v0, "signal_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0XOR;->A02:LX/0bIb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v2}, LX/0kNz;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0XOR;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0XOR;->A03:LX/0bBt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_surface"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XZt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XZt;

    iget-object v1, p0, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, p1, LX/0XZt;->A01:LX/0XOR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XZt;->A00:LX/0kNz;

    iget-object v0, p1, LX/0XZt;->A00:LX/0kNz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0XZt;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XZt;->A04:Z

    iget-boolean v0, p1, LX/0XZt;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XZt;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0XZt;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XZt;->A05:Z

    iget-boolean v0, p1, LX/0XZt;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XZt;->A01:LX/0XOR;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XZt;->A00:LX/0kNz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XZt;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XZt;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XZt;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XZt;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0XZt;->A01:LX/0XOR;

    iget-object v6, p0, LX/0XZt;->A00:LX/0kNz;

    iget-object v5, p0, LX/0XZt;->A02:Ljava/lang/Long;

    iget-boolean v4, p0, LX/0XZt;->A04:Z

    iget-object v3, p0, LX/0XZt;->A03:Ljava/lang/Long;

    iget-boolean v2, p0, LX/0XZt;->A05:Z

    const-string v0, "SignalBundle(signalMetadata="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
