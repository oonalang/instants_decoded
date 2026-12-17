.class public final LX/0L5v;
.super LX/0L5w;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

.field public final A01:Z

.field public final A02:LX/0Weh;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Weh;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4}, LX/0L5w;-><init>(LX/0Weh;Ljava/lang/String;Z)V

    iput-object p3, p0, LX/0L5v;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0L5v;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iput-object p1, p0, LX/0L5v;->A02:LX/0Weh;

    iput-boolean p4, p0, LX/0L5v;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0L5v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0L5v;

    iget-object v1, p0, LX/0L5v;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0L5v;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L5v;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v0, p1, LX/0L5v;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L5v;->A02:LX/0Weh;

    iget-object v0, p1, LX/0L5v;->A02:LX/0Weh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0L5v;->A01:Z

    iget-boolean v0, p1, LX/0L5v;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0L5v;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0L5v;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0L5v;->A02:LX/0Weh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0L5v;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0L5v;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0L5v;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v3, p0, LX/0L5v;->A02:LX/0Weh;

    iget-boolean v2, p0, LX/0L5v;->A01:Z

    const-string v0, "Resource(key="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompleteResponse="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
