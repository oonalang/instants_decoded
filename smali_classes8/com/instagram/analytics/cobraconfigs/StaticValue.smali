.class public final Lcom/instagram/analytics/cobraconfigs/StaticValue;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/14dz;

.field public static final Companion:Lcom/instagram/analytics/cobraconfigs/StaticValue$Companion;


# instance fields
.field public A00:Lcom/instagram/analytics/cobraconfigs/Value;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/analytics/cobraconfigs/StaticValue$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->Companion:Lcom/instagram/analytics/cobraconfigs/StaticValue$Companion;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A01:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/analytics/cobraconfigs/StaticValue;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/analytics/cobraconfigs/StaticValue;

    iget-object v1, p0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A00:Lcom/instagram/analytics/cobraconfigs/Value;

    iget-object v0, p1, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A00:Lcom/instagram/analytics/cobraconfigs/Value;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A00:Lcom/instagram/analytics/cobraconfigs/Value;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A00:Lcom/instagram/analytics/cobraconfigs/Value;

    const-string v0, "StaticValue(static="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
