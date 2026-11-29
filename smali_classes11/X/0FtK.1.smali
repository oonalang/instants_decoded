.class public final LX/0FtK;
.super LX/0UEg;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/05op;

.field public final A02:Z

.field public final A03:Z

.field public final A04:LX/05op;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    sget-object v1, LX/05or;->A01:LX/05or;

    .line 268435457
    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    const/4 v3, 0x4

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move v5, v4

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0FtK;-><init>(LX/05op;LX/05op;IZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/05op;LX/05op;IZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FtK;->A01:LX/05op;

    iput-object p2, p0, LX/0FtK;->A04:LX/05op;

    iput-boolean p4, p0, LX/0FtK;->A02:Z

    iput p3, p0, LX/0FtK;->A00:I

    iput-boolean p5, p0, LX/0FtK;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/05op;)LX/0UEg;
    .locals 6

    iget-object v1, p0, LX/0FtK;->A01:LX/05op;

    iget-boolean v4, p0, LX/0FtK;->A02:Z

    iget v3, p0, LX/0FtK;->A00:I

    iget-boolean v5, p0, LX/0FtK;->A03:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FtK;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0FtK;-><init>(LX/05op;LX/05op;IZZ)V

    return-object v0
.end method

.method public final A01()LX/05op;
    .locals 1

    iget-object v0, p0, LX/0FtK;->A04:LX/05op;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FtK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FtK;

    iget-object v1, p0, LX/0FtK;->A01:LX/05op;

    iget-object v0, p1, LX/0FtK;->A01:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FtK;->A04:LX/05op;

    iget-object v0, p1, LX/0FtK;->A04:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FtK;->A02:Z

    iget-boolean v0, p1, LX/0FtK;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FtK;->A00:I

    iget v0, p1, LX/0FtK;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FtK;->A03:Z

    iget-boolean v0, p1, LX/0FtK;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FtK;->A01:LX/05op;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FtK;->A04:LX/05op;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0FtK;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0FtK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FtK;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
