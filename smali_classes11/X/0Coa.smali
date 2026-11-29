.class public final LX/0Coa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435457
    .line 268435458
    const/4 v5, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move v6, v5

    .line 268435464
    move v7, v5

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0Coa;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Coa;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0Coa;->A00:Ljava/util/List;

    iput-object p3, p0, LX/0Coa;->A01:Ljava/util/List;

    iput-boolean p5, p0, LX/0Coa;->A06:Z

    iput-boolean p6, p0, LX/0Coa;->A05:Z

    iput-boolean p7, p0, LX/0Coa;->A04:Z

    iput-object p4, p0, LX/0Coa;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Coa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Coa;

    iget-object v1, p0, LX/0Coa;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Coa;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Coa;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0Coa;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Coa;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0Coa;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Coa;->A06:Z

    iget-boolean v0, p1, LX/0Coa;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Coa;->A05:Z

    iget-boolean v0, p1, LX/0Coa;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Coa;->A04:Z

    iget-boolean v0, p1, LX/0Coa;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Coa;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0Coa;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Coa;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Coa;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Coa;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Coa;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Coa;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Coa;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Coa;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
