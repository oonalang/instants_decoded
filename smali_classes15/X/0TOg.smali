.class public final LX/0TOg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0ZNi;

.field public A01:LX/0T0I;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0ZNi;->A02:LX/0ZNi;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0TOg;->A02:Z

    iput-boolean v0, p0, LX/0TOg;->A03:Z

    iput-object v2, p0, LX/0TOg;->A01:LX/0T0I;

    iput-object v1, p0, LX/0TOg;->A00:LX/0ZNi;

    iput-boolean v0, p0, LX/0TOg;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TOg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TOg;

    iget-boolean v1, p0, LX/0TOg;->A02:Z

    iget-boolean v0, p1, LX/0TOg;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TOg;->A03:Z

    iget-boolean v0, p1, LX/0TOg;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TOg;->A01:LX/0T0I;

    iget-object v0, p1, LX/0TOg;->A01:LX/0T0I;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TOg;->A00:LX/0ZNi;

    iget-object v0, p1, LX/0TOg;->A00:LX/0ZNi;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TOg;->A04:Z

    iget-boolean v0, p1, LX/0TOg;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0TOg;->A02:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0TOg;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TOg;->A01:LX/0T0I;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TOg;->A00:LX/0ZNi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TOg;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v1, p0, LX/0TOg;->A02:Z

    iget-boolean v5, p0, LX/0TOg;->A03:Z

    iget-object v4, p0, LX/0TOg;->A01:LX/0T0I;

    iget-object v3, p0, LX/0TOg;->A00:LX/0ZNi;

    iget-boolean v2, p0, LX/0TOg;->A04:Z

    const-string v0, "ClipsGridEngagementConfigSnapshot(isDpaGrid="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isRepeatedNudgeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", repeatedNudgeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastPageSwipeBehavior="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHidePaginationDots="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
