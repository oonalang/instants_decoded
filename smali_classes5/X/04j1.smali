.class public final LX/04j1;
.super LX/07eV;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0G09;

.field public final A02:LX/02VK;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0G09;LX/02VK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p0}, LX/07eV;->A00(LX/0G09;LX/02VK;LX/07eV;)V

    iput-object p3, p0, LX/04j1;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/04j1;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/04j1;->A04:Ljava/lang/String;

    iput p6, p0, LX/04j1;->A00:I

    iput-object p1, p0, LX/04j1;->A01:LX/0G09;

    iput-object p2, p0, LX/04j1;->A02:LX/02VK;

    iput-boolean p7, p0, LX/04j1;->A07:Z

    iput-boolean p8, p0, LX/04j1;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04j1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04j1;

    iget-object v1, p0, LX/04j1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04j1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04j1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04j1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04j1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04j1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04j1;->A00:I

    iget v0, p1, LX/04j1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04j1;->A01:LX/0G09;

    iget-object v0, p1, LX/04j1;->A01:LX/0G09;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04j1;->A02:LX/02VK;

    iget-object v0, p1, LX/04j1;->A02:LX/02VK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04j1;->A07:Z

    iget-boolean v0, p1, LX/04j1;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04j1;->A06:Z

    iget-boolean v0, p1, LX/04j1;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04j1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/04j1;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04j1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04j1;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04j1;->A01:LX/0G09;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04j1;->A02:LX/02VK;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04j1;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04j1;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
