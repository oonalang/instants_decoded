.class public final LX/0DOa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0T5h;

.field public final A01:LX/0SyE;

.field public final A02:LX/0SyG;

.field public final A03:LX/0T3D;

.field public final A04:LX/0SyR;

.field public final A05:LX/0SzF;

.field public final A06:LX/0T1G;

.field public final A07:LX/0T1F;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/0DOa;-><init>(LX/0T5h;LX/0SyE;LX/0SyG;LX/0T3D;LX/0SyR;LX/0SzF;LX/0T1G;LX/0T1F;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0T5h;LX/0SyE;LX/0SyG;LX/0T3D;LX/0SyR;LX/0SzF;LX/0T1G;LX/0T1F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0DOa;->A04:LX/0SyR;

    iput-object p3, p0, LX/0DOa;->A02:LX/0SyG;

    iput-object p6, p0, LX/0DOa;->A05:LX/0SzF;

    iput-object p2, p0, LX/0DOa;->A01:LX/0SyE;

    iput-object p4, p0, LX/0DOa;->A03:LX/0T3D;

    iput-object p1, p0, LX/0DOa;->A00:LX/0T5h;

    iput-object p8, p0, LX/0DOa;->A07:LX/0T1F;

    iput-object p7, p0, LX/0DOa;->A06:LX/0T1G;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DOa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DOa;

    iget-object v1, p0, LX/0DOa;->A04:LX/0SyR;

    iget-object v0, p1, LX/0DOa;->A04:LX/0SyR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOa;->A02:LX/0SyG;

    iget-object v0, p1, LX/0DOa;->A02:LX/0SyG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOa;->A05:LX/0SzF;

    iget-object v0, p1, LX/0DOa;->A05:LX/0SzF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOa;->A01:LX/0SyE;

    iget-object v0, p1, LX/0DOa;->A01:LX/0SyE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOa;->A03:LX/0T3D;

    iget-object v0, p1, LX/0DOa;->A03:LX/0T3D;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOa;->A00:LX/0T5h;

    iget-object v0, p1, LX/0DOa;->A00:LX/0T5h;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOa;->A07:LX/0T1F;

    iget-object v0, p1, LX/0DOa;->A07:LX/0T1F;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOa;->A06:LX/0T1G;

    iget-object v0, p1, LX/0DOa;->A06:LX/0T1G;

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

    iget-object v0, p0, LX/0DOa;->A04:LX/0SyR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DOa;->A02:LX/0SyG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOa;->A05:LX/0SzF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOa;->A01:LX/0SyE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOa;->A03:LX/0T3D;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOa;->A00:LX/0T5h;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOa;->A07:LX/0T1F;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOa;->A06:LX/0T1G;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
