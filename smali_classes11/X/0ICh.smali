.class public final LX/0ICh;
.super LX/0Vbp;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public final A00:LX/0E0i;

.field public final A01:LX/0IC3;

.field public final A02:LX/04H3;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0E0i;LX/0IC3;LX/04H3;ZZ)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object p2, p0, LX/0ICh;->A01:LX/0IC3;

    iput-object p1, p0, LX/0ICh;->A00:LX/0E0i;

    iput-object p3, p0, LX/0ICh;->A02:LX/04H3;

    iput-boolean p4, p0, LX/0ICh;->A04:Z

    iput-boolean p5, p0, LX/0ICh;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ICh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ICh;

    iget-object v1, p0, LX/0ICh;->A01:LX/0IC3;

    iget-object v0, p1, LX/0ICh;->A01:LX/0IC3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICh;->A00:LX/0E0i;

    iget-object v0, p1, LX/0ICh;->A00:LX/0E0i;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICh;->A02:LX/04H3;

    iget-object v0, p1, LX/0ICh;->A02:LX/04H3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ICh;->A04:Z

    iget-boolean v0, p1, LX/0ICh;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ICh;->A03:Z

    iget-boolean v0, p1, LX/0ICh;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ICh;->A01:LX/0IC3;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ICh;->A00:LX/0E0i;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICh;->A02:LX/04H3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ICh;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ICh;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
