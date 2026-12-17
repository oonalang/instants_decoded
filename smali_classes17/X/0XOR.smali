.class public final LX/0XOR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0XOs;

.field public final A01:LX/0b6O;

.field public final A02:LX/0bIb;

.field public final A03:LX/0bBt;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4, p2, p1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0XOR;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0XOR;->A02:LX/0bIb;

    iput-object p5, p0, LX/0XOR;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0XOR;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0XOR;->A03:LX/0bBt;

    iput-object p2, p0, LX/0XOR;->A01:LX/0b6O;

    iput-object p1, p0, LX/0XOR;->A00:LX/0XOs;

    iput-boolean p9, p0, LX/0XOR;->A08:Z

    iput-object p8, p0, LX/0XOR;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XOR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XOR;

    iget-object v1, p0, LX/0XOR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0XOR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XOR;->A02:LX/0bIb;

    iget-object v0, p1, LX/0XOR;->A02:LX/0bIb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XOR;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XOR;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XOR;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XOR;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XOR;->A03:LX/0bBt;

    iget-object v0, p1, LX/0XOR;->A03:LX/0bBt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XOR;->A01:LX/0b6O;

    iget-object v0, p1, LX/0XOR;->A01:LX/0b6O;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XOR;->A00:LX/0XOs;

    iget-object v0, p1, LX/0XOR;->A00:LX/0XOs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XOR;->A08:Z

    iget-boolean v0, p1, LX/0XOR;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XOR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XOR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XOR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0XOR;->A02:LX/0bIb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0XOR;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kmB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0XOR;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fj2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XOR;->A03:LX/0bBt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XOR;->A01:LX/0b6O;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XOR;->A00:LX/0XOs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XOR;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XOR;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0XOR;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0XOR;->A02:LX/0bIb;

    iget-object v8, p0, LX/0XOR;->A05:Ljava/lang/Integer;

    iget-object v7, p0, LX/0XOR;->A04:Ljava/lang/Integer;

    iget-object v6, p0, LX/0XOR;->A03:LX/0bBt;

    iget-object v5, p0, LX/0XOR;->A01:LX/0b6O;

    iget-object v4, p0, LX/0XOR;->A00:LX/0XOs;

    iget-boolean v3, p0, LX/0XOR;->A08:Z

    iget-object v2, p0, LX/0XOR;->A06:Ljava/lang/String;

    const-string v0, "SignalMetadata(signalId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", signalType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signalStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0kmB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", signalSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0fj2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaId="

    invoke-static {v4, v0, v1, v3}, LX/0C34;->A1J(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", sessionId="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
