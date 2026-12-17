.class public final LX/033a;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/033a;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    .line 268435456
    const-string v2, ""

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object v2, p0, LX/033a;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v1, p0, LX/033a;->A00:Ljava/lang/Long;

    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/033a;->A03:Z

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, LX/033a;->A04:Z

    .line 268435470
    .line 268435471
    iput-object v2, p0, LX/033a;->A01:Ljava/lang/String;

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/033a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/033a;

    iget-object v1, p0, LX/033a;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/033a;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/033a;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/033a;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/033a;->A03:Z

    iget-boolean v0, p1, LX/033a;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/033a;->A04:Z

    iget-boolean v0, p1, LX/033a;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/033a;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/033a;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/033a;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/033a;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/033a;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/033a;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/033a;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
