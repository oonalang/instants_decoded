.class public final LX/0DL3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0KWT;

.field public final A01:LX/0KWV;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0KWT;LX/0KWV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p3, p4, p5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DL3;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0DL3;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0DL3;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0DL3;->A07:Z

    iput-object p1, p0, LX/0DL3;->A00:LX/0KWT;

    iput-object p2, p0, LX/0DL3;->A01:LX/0KWV;

    iput-object p6, p0, LX/0DL3;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0DL3;->A06:Ljava/util/List;

    iput-boolean p9, p0, LX/0DL3;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DL3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DL3;

    iget-object v1, p0, LX/0DL3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DL3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DL3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DL3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DL3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DL3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DL3;->A07:Z

    iget-boolean v0, p1, LX/0DL3;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DL3;->A00:LX/0KWT;

    iget-object v0, p1, LX/0DL3;->A00:LX/0KWT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DL3;->A01:LX/0KWV;

    iget-object v0, p1, LX/0DL3;->A01:LX/0KWV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DL3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DL3;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DL3;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0DL3;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DL3;->A08:Z

    iget-boolean v0, p1, LX/0DL3;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DL3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DL3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DL3;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DL3;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DL3;->A00:LX/0KWT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DL3;->A01:LX/0KWV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DL3;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DL3;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DL3;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0DL3;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0DL3;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0DL3;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0DL3;->A07:Z

    iget-object v6, p0, LX/0DL3;->A00:LX/0KWT;

    iget-object v5, p0, LX/0DL3;->A01:LX/0KWV;

    iget-object v4, p0, LX/0DL3;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0DL3;->A06:Ljava/util/List;

    iget-boolean v2, p0, LX/0DL3;->A08:Z

    const-string v0, "ContentFilterDictionaryMetadataModel(dictionaryKey="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9, v8, v1, v7}, LX/0263;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsVersioning="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
