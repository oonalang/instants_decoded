.class public final LX/0ICi;
.super LX/0Vbp;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public final A00:LX/0E0i;

.field public final A01:LX/0E1M;

.field public final A02:LX/0CIV;

.field public final A03:LX/0LPQ;

.field public final A04:LX/0LPR;

.field public final A05:LX/0Jac;

.field public final A06:LX/14dz;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Jac;LX/0E0i;LX/0E1M;LX/0CIV;LX/0LPQ;LX/0LPR;Z)V
    .locals 2

    invoke-direct {p0, p2}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object p4, p0, LX/0ICi;->A02:LX/0CIV;

    iput-object p1, p0, LX/0ICi;->A05:LX/0Jac;

    iput-object p5, p0, LX/0ICi;->A03:LX/0LPQ;

    iput-object p6, p0, LX/0ICi;->A04:LX/0LPR;

    iput-object p3, p0, LX/0ICi;->A01:LX/0E1M;

    iput-object p2, p0, LX/0ICi;->A00:LX/0E0i;

    iput-boolean p7, p0, LX/0ICi;->A07:Z

    const/16 v1, 0xd

    new-instance v0, LX/0lbo;

    invoke-direct {v0, p0, v1}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0ICi;->A06:LX/14dz;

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

    instance-of v0, p1, LX/0ICi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ICi;

    iget-object v1, p0, LX/0ICi;->A02:LX/0CIV;

    iget-object v0, p1, LX/0ICi;->A02:LX/0CIV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICi;->A05:LX/0Jac;

    iget-object v0, p1, LX/0ICi;->A05:LX/0Jac;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICi;->A03:LX/0LPQ;

    iget-object v0, p1, LX/0ICi;->A03:LX/0LPQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICi;->A04:LX/0LPR;

    iget-object v0, p1, LX/0ICi;->A04:LX/0LPR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICi;->A01:LX/0E1M;

    iget-object v0, p1, LX/0ICi;->A01:LX/0E1M;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICi;->A00:LX/0E0i;

    iget-object v0, p1, LX/0ICi;->A00:LX/0E0i;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ICi;->A07:Z

    iget-boolean v0, p1, LX/0ICi;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ICi;->A02:LX/0CIV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ICi;->A05:LX/0Jac;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ICi;->A03:LX/0LPQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICi;->A04:LX/0LPR;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ICi;->A01:LX/0E1M;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICi;->A00:LX/0E0i;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ICi;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
