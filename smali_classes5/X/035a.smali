.class public final LX/035a;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/039z;

.field public final A01:LX/0FXb;

.field public final A02:LX/0FXb;

.field public final A03:LX/0FXb;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/035a;-><init>(LX/039z;LX/0FXb;LX/0FXb;LX/0FXb;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/039z;LX/0FXb;LX/0FXb;LX/0FXb;ZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/035a;->A02:LX/0FXb;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/035a;->A00:LX/039z;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/035a;->A01:LX/0FXb;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/035a;->A03:LX/0FXb;

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, LX/035a;->A04:Z

    .line 268435468
    .line 268435469
    iput-boolean p6, p0, LX/035a;->A05:Z

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/035a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/035a;

    iget-object v1, p0, LX/035a;->A02:LX/0FXb;

    iget-object v0, p1, LX/035a;->A02:LX/0FXb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/035a;->A00:LX/039z;

    iget-object v0, p1, LX/035a;->A00:LX/039z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/035a;->A01:LX/0FXb;

    iget-object v0, p1, LX/035a;->A01:LX/0FXb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/035a;->A03:LX/0FXb;

    iget-object v0, p1, LX/035a;->A03:LX/0FXb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/035a;->A04:Z

    iget-boolean v0, p1, LX/035a;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/035a;->A05:Z

    iget-boolean v0, p1, LX/035a;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/035a;->A02:LX/0FXb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/035a;->A00:LX/039z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/035a;->A01:LX/0FXb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/035a;->A03:LX/0FXb;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/035a;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/035a;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
