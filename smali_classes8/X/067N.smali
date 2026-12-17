.class public final LX/067N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$ValidatedRule$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$ValidatedRule$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/067N;->Companion:Lcom/instagram/mainfeed/personalization/PersonalizationPolicyUtil$ValidatedRule$Companion;

    const/16 v0, 0x98

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v0, v1, v1}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/067N;->A03:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/067N;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/067N;

    iget-object v1, p0, LX/067N;->A01:Ljava/util/List;

    iget-object v0, p1, LX/067N;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/067N;->A00:J

    iget-wide v1, p1, LX/067N;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/067N;->A02:Z

    iget-boolean v0, p1, LX/067N;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/067N;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/067N;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/067N;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
