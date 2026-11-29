.class public final LX/0Wxt;
.super LX/0pBb;
.source ""

# interfaces
.implements LX/0Yb1;


# instance fields
.field public final A00:LX/08QV;

.field public final A01:LX/0UK2;

.field public final A02:LX/0S3e;

.field public final A03:LX/0aVa;

.field public final A04:LX/0aVe;

.field public final A05:LX/0Fnn;

.field public final A06:LX/14ze;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Fnn;LX/08QV;LX/0UK2;LX/0S3e;LX/0aVa;LX/0aVe;Z)V
    .locals 2

    invoke-direct {p0, p2}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object p4, p0, LX/0Wxt;->A02:LX/0S3e;

    iput-object p1, p0, LX/0Wxt;->A05:LX/0Fnn;

    iput-object p5, p0, LX/0Wxt;->A03:LX/0aVa;

    iput-object p6, p0, LX/0Wxt;->A04:LX/0aVe;

    iput-object p3, p0, LX/0Wxt;->A01:LX/0UK2;

    iput-object p2, p0, LX/0Wxt;->A00:LX/08QV;

    iput-boolean p7, p0, LX/0Wxt;->A07:Z

    const/4 v1, 0x1

    new-instance v0, LX/0Qca;

    invoke-direct {v0, p0, v1}, LX/0Qca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Wxt;->A06:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wxt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wxt;

    iget-object v1, p0, LX/0Wxt;->A02:LX/0S3e;

    iget-object v0, p1, LX/0Wxt;->A02:LX/0S3e;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxt;->A05:LX/0Fnn;

    iget-object v0, p1, LX/0Wxt;->A05:LX/0Fnn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxt;->A03:LX/0aVa;

    iget-object v0, p1, LX/0Wxt;->A03:LX/0aVa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxt;->A04:LX/0aVe;

    iget-object v0, p1, LX/0Wxt;->A04:LX/0aVe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxt;->A01:LX/0UK2;

    iget-object v0, p1, LX/0Wxt;->A01:LX/0UK2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxt;->A00:LX/08QV;

    iget-object v0, p1, LX/0Wxt;->A00:LX/08QV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wxt;->A07:Z

    iget-boolean v0, p1, LX/0Wxt;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Wxt;->A02:LX/0S3e;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Wxt;->A05:LX/0Fnn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxt;->A03:LX/0aVa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxt;->A04:LX/0aVe;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxt;->A01:LX/0UK2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxt;->A00:LX/08QV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Wxt;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
