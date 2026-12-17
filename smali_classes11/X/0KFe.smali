.class public final LX/0KFe;
.super LX/0DLV;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06af;

.field public final A02:LX/06af;

.field public final A03:LX/06af;

.field public final A04:LX/06af;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    sget-object v1, LX/05oq;->A01:LX/05oq;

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
    invoke-direct/range {v0 .. v6}, LX/0KFe;-><init>(LX/06af;LX/06af;LX/06af;LX/06af;IZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/06af;LX/06af;LX/06af;LX/06af;IZ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KFe;->A03:LX/06af;

    iput-object p2, p0, LX/0KFe;->A02:LX/06af;

    iput-object p3, p0, LX/0KFe;->A04:LX/06af;

    iput-object p4, p0, LX/0KFe;->A01:LX/06af;

    iput p5, p0, LX/0KFe;->A00:I

    iput-boolean p6, p0, LX/0KFe;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KFe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KFe;

    iget-object v1, p0, LX/0KFe;->A03:LX/06af;

    iget-object v0, p1, LX/0KFe;->A03:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KFe;->A02:LX/06af;

    iget-object v0, p1, LX/0KFe;->A02:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KFe;->A04:LX/06af;

    iget-object v0, p1, LX/0KFe;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KFe;->A01:LX/06af;

    iget-object v0, p1, LX/0KFe;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KFe;->A00:I

    iget v0, p1, LX/0KFe;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KFe;->A05:Z

    iget-boolean v0, p1, LX/0KFe;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KFe;->A03:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0KFe;->A02:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KFe;->A04:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KFe;->A01:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0KFe;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KFe;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
