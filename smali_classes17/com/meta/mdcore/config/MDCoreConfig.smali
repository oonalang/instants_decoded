.class public final Lcom/meta/mdcore/config/MDCoreConfig;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0E:[LX/14dz;

.field public static final Companion:Lcom/meta/mdcore/config/MDCoreConfig$Companion;


# instance fields
.field public A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A01:Lcom/meta/mdcore/config/ServerSyncParams;

.field public A02:Ljava/util/Set;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/mdcore/config/MDCoreConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/config/MDCoreConfig;->Companion:Lcom/meta/mdcore/config/MDCoreConfig$Companion;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v2

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v13

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    filled-new-array/range {v1 .. v14}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
