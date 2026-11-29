.class public final LX/0Th3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0TQy;

.field public final A01:LX/0Zly;

.field public final A02:LX/0Zpj;

.field public final A03:LX/0Zgx;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6, p4, p2}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Th3;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Th3;->A02:LX/0Zpj;

    iput-object p5, p0, LX/0Th3;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Th3;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Th3;->A03:LX/0Zgx;

    iput-object p2, p0, LX/0Th3;->A01:LX/0Zly;

    iput-object p1, p0, LX/0Th3;->A00:LX/0TQy;

    iput-boolean p9, p0, LX/0Th3;->A08:Z

    iput-object p8, p0, LX/0Th3;->A06:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/01A7;LX/0Ti8;LX/0Th3;)LX/0jbY;
    .locals 3

    iget-object v1, p2, LX/0Th3;->A07:Ljava/lang/String;

    const-string v0, "signal_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Th3;->A02:LX/0Zpj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v2}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Th3;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Th3;->A03:LX/0Zgx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_surface"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Th3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Th3;

    iget-object v1, p0, LX/0Th3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Th3;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th3;->A02:LX/0Zpj;

    iget-object v0, p1, LX/0Th3;->A02:LX/0Zpj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Th3;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Th3;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Th3;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Th3;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Th3;->A03:LX/0Zgx;

    iget-object v0, p1, LX/0Th3;->A03:LX/0Zgx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Th3;->A01:LX/0Zly;

    iget-object v0, p1, LX/0Th3;->A01:LX/0Zly;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Th3;->A00:LX/0TQy;

    iget-object v0, p1, LX/0Th3;->A00:LX/0TQy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Th3;->A08:Z

    iget-boolean v0, p1, LX/0Th3;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Th3;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Th3;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Th3;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jkM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0Th3;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0eOk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Th3;->A03:LX/0Zgx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Th3;->A01:LX/0Zly;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Th3;->A00:LX/0TQy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Th3;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Th3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0Th3;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Th3;->A02:LX/0Zpj;

    iget-object v8, p0, LX/0Th3;->A05:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Th3;->A04:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Th3;->A03:LX/0Zgx;

    iget-object v5, p0, LX/0Th3;->A01:LX/0Zly;

    iget-object v4, p0, LX/0Th3;->A00:LX/0TQy;

    iget-boolean v3, p0, LX/0Th3;->A08:Z

    iget-object v2, p0, LX/0Th3;->A06:Ljava/lang/String;

    const-string v0, "SignalMetadata(signalId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", signalType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signalStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0jkM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", signalSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0eOk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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

    invoke-static {v4, v0, v1, v3}, LX/0BRI;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", sessionId="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
