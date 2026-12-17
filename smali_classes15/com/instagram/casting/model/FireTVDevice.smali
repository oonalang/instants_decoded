.class public final Lcom/instagram/casting/model/FireTVDevice;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14dz;

.field public static final Companion:Lcom/instagram/casting/model/FireTVDevice$Companion;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/casting/model/FireTVDevice$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/casting/model/FireTVDevice;->Companion:Lcom/instagram/casting/model/FireTVDevice$Companion;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v1, v1, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/casting/model/FireTVDevice;->A05:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    iget v2, p0, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/casting/model/FireTVDevice;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/casting/model/FireTVDevice;

    iget-object v1, p0, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    iget v0, p1, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/casting/model/FireTVDevice;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/casting/model/FireTVDevice;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/casting/model/FireTVDevice;->A04:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/casting/model/FireTVDevice;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/casting/model/FireTVDevice;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/casting/model/FireTVDevice;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
