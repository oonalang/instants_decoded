.class public final LX/0BBq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/09ZN;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/06af;

.field public final A04:LX/06af;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v4, LX/05oq;->A01:LX/05oq;

    .line 268435458
    .line 268435459
    sget-object v1, LX/09ZN;->A03:LX/09ZN;

    .line 268435460
    .line 268435461
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    .line 268435462
    .line 268435463
    const/4 v6, 0x1

    .line 268435464
    const/4 v7, 0x0

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v5, v4

    .line 268435467
    invoke-direct/range {v0 .. v7}, LX/0BBq;-><init>(LX/09ZN;Ljava/lang/String;Ljava/util/Set;LX/06af;LX/06af;ZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/09ZN;Ljava/lang/String;Ljava/util/Set;LX/06af;LX/06af;ZZ)V
    .locals 0

    invoke-static {p4, p5, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0BBq;->A04:LX/06af;

    iput-object p5, p0, LX/0BBq;->A03:LX/06af;

    iput-object p1, p0, LX/0BBq;->A00:LX/09ZN;

    iput-boolean p6, p0, LX/0BBq;->A05:Z

    iput-boolean p7, p0, LX/0BBq;->A06:Z

    iput-object p2, p0, LX/0BBq;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0BBq;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BBq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BBq;

    iget-object v1, p0, LX/0BBq;->A04:LX/06af;

    iget-object v0, p1, LX/0BBq;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BBq;->A03:LX/06af;

    iget-object v0, p1, LX/0BBq;->A03:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BBq;->A00:LX/09ZN;

    iget-object v0, p1, LX/0BBq;->A00:LX/09ZN;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BBq;->A05:Z

    iget-boolean v0, p1, LX/0BBq;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BBq;->A06:Z

    iget-boolean v0, p1, LX/0BBq;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BBq;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0BBq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BBq;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/0BBq;->A02:Ljava/util/Set;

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

    iget-object v0, p0, LX/0BBq;->A04:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BBq;->A03:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BBq;->A00:LX/09ZN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BBq;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BBq;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BBq;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BBq;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
