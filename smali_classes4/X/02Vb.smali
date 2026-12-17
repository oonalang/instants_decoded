.class public final LX/02Vb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/06af;

.field public final A02:LX/17yy;

.field public final A03:Z

.field public final A04:Z

.field public final A05:I

.field public final A06:LX/02Ly;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    sget-object v5, LX/05oq;->A01:LX/05oq;

    .line 268435460
    .line 268435461
    sget-object v6, LX/0ufy;->A03:LX/0ufy;

    .line 268435462
    .line 268435463
    const/4 v8, 0x0

    .line 268435464
    const/4 v7, -0x1

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v3, v2

    .line 268435467
    move-object v4, v1

    .line 268435468
    move v9, v8

    .line 268435469
    move v10, v8

    .line 268435470
    move v11, v8

    .line 268435471
    invoke-direct/range {v0 .. v11}, LX/02Vb;-><init>(LX/02Ly;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/17yy;IZZZZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/02Ly;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/17yy;IZZZZ)V
    .locals 0

    invoke-static {p2, p5, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Vb;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/02Vb;->A06:LX/02Ly;

    iput-object p5, p0, LX/02Vb;->A01:LX/06af;

    iput-object p3, p0, LX/02Vb;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/02Vb;->A08:Ljava/lang/String;

    iput-boolean p8, p0, LX/02Vb;->A0A:Z

    iput-object p6, p0, LX/02Vb;->A02:LX/17yy;

    iput-boolean p9, p0, LX/02Vb;->A09:Z

    iput p7, p0, LX/02Vb;->A05:I

    iput-boolean p10, p0, LX/02Vb;->A03:Z

    iput-boolean p11, p0, LX/02Vb;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Vb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Vb;

    iget-object v1, p0, LX/02Vb;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Vb;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Vb;->A06:LX/02Ly;

    iget-object v0, p1, LX/02Vb;->A06:LX/02Ly;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Vb;->A01:LX/06af;

    iget-object v0, p1, LX/02Vb;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Vb;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Vb;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Vb;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/02Vb;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Vb;->A0A:Z

    iget-boolean v0, p1, LX/02Vb;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Vb;->A02:LX/17yy;

    iget-object v0, p1, LX/02Vb;->A02:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Vb;->A09:Z

    iget-boolean v0, p1, LX/02Vb;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02Vb;->A05:I

    iget v0, p1, LX/02Vb;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vb;->A03:Z

    iget-boolean v0, p1, LX/02Vb;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Vb;->A04:Z

    iget-boolean v0, p1, LX/02Vb;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02Vb;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03xR;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Vb;->A06:LX/02Ly;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Vb;->A01:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02Vb;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/03xQ;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Vb;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Vb;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/02Vb;->A02:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/02Vb;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/02Vb;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Vb;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Vb;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
