.class public final Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Z

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Z

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Ljava/lang/Long;

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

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

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
