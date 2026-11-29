.class public final LX/0DXv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0axo;


# instance fields
.field public final A00:LX/03Mw;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/03Mw;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DXv;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0DXv;->A00:LX/03Mw;

    iput-object p3, p0, LX/0DXv;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final DHp()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0DXv;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DXv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DXv;

    iget-object v1, p0, LX/0DXv;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DXv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DXv;->A00:LX/03Mw;

    iget-object v0, p1, LX/0DXv;->A00:LX/03Mw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DXv;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/0DXv;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DXv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DXv;->A00:LX/03Mw;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DXv;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0DXv;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0DXv;->A00:LX/03Mw;

    iget-object v2, p0, LX/0DXv;->A02:Ljava/util/Set;

    const-string v0, "Search(query="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seen="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
