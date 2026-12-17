.class public final LX/0KS7;
.super LX/0TFO;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/08H2;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/08H2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "short_drama_up_next_row"

    invoke-direct {p0, v0}, LX/0TFO;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0KS7;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0KS7;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0KS7;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0KS7;->A01:LX/08H2;

    iput p6, p0, LX/0KS7;->A00:I

    iput-object p5, p0, LX/0KS7;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0KS7;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KS7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KS7;

    iget-object v1, p0, LX/0KS7;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0KS7;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KS7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0KS7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KS7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0KS7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KS7;->A01:LX/08H2;

    iget-object v0, p1, LX/0KS7;->A01:LX/08H2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KS7;->A00:I

    iget v0, p1, LX/0KS7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KS7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0KS7;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0KS7;->A06:Z

    iget-boolean v0, p1, LX/0KS7;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KS7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0KS7;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KS7;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KS7;->A01:LX/08H2;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KS7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KS7;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0KS7;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
