.class public final LX/0oFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0zAl;

.field public A03:LX/0zAt;

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0oFH;->A04:I

    iput p2, p0, LX/0oFH;->A05:I

    iput-object p3, p0, LX/0oFH;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic D9H()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DVJ()LX/0ygO;
    .locals 0

    return-object p0
.end method

.method public final Do2(LX/0zAl;)V
    .locals 5

    iput-object p1, p0, LX/0oFH;->A02:LX/0zAl;

    iget-object v2, p0, LX/0oFH;->A06:Ljava/lang/String;

    const/16 v1, 0x400

    const/4 v0, 0x4

    invoke-interface {p1, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v1

    iput-object v1, p0, LX/0oFH;->A03:LX/0zAt;

    new-instance v0, LX/0msQ;

    invoke-direct {v0}, LX/0msQ;-><init>()V

    invoke-virtual {v0, v2}, LX/0msQ;->A02(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0msQ;->A03(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    iget-object v0, p0, LX/0oFH;->A02:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    iget-object v4, p0, LX/0oFH;->A02:LX/0zAl;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0oHq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0oHq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0zAl;->G1V(LX/0yGl;)V

    const/4 v0, 0x1

    iput v0, p0, LX/0oFH;->A01:I

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 7

    iget v1, p0, LX/0oFH;->A01:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/0oFH;->A03:LX/0zAt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400

    invoke-interface {v1, p1, v0, v2}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    iput v0, p0, LX/0oFH;->A01:I

    iget-object v0, p0, LX/0oFH;->A03:LX/0zAt;

    iget v3, p0, LX/0oFH;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v0 .. v6}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    :goto_0
    iput v4, p0, LX/0oFH;->A00:I

    const/4 v0, 0x0

    return v0

    :cond_2
    iget v4, p0, LX/0oFH;->A00:I

    add-int/2addr v4, v1

    goto :goto_0
.end method

.method public final G1S(JJ)V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    iget v0, p0, LX/0oFH;->A01:I

    if-ne v0, v1, :cond_1

    :cond_0
    iput v1, p0, LX/0oFH;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0oFH;->A00:I

    :cond_1
    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 6

    iget v5, p0, LX/0oFH;->A04:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-eq v5, v2, :cond_0

    iget v1, p0, LX/0oFH;->A05:I

    const/4 v0, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget v2, p0, LX/0oFH;->A05:I

    new-instance v1, LX/0nCT;

    invoke-direct {v1, v2}, LX/0nCT;-><init>(I)V

    iget-object v0, v1, LX/0nCT;->A02:[B

    invoke-interface {p1, v0, v3, v2}, LX/0zBf;->FiL([BII)V

    invoke-virtual {v1}, LX/0nCT;->A0D()I

    move-result v0

    if-ne v0, v5, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public final release()V
    .locals 0

    return-void
.end method
