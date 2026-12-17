.class public final LX/018T;
.super LX/0gCV;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Atn;

.field public final synthetic A03:LX/0Atn;

.field public final synthetic A04:LX/06Ee;


# direct methods
.method public constructor <init>(LX/0Atn;LX/0Atn;LX/06Ee;II)V
    .locals 0

    iput-object p1, p0, LX/018T;->A03:LX/0Atn;

    iput-object p2, p0, LX/018T;->A02:LX/0Atn;

    iput-object p3, p0, LX/018T;->A04:LX/06Ee;

    iput p4, p0, LX/018T;->A01:I

    iput p5, p0, LX/018T;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(II)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/018T;->A03:LX/0Atn;

    invoke-interface {v0, p1}, LX/0Atn;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/018T;->A02:LX/0Atn;

    invoke-interface {v0, p2}, LX/0Atn;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/018T;->A04:LX/06Ee;

    invoke-virtual {v0}, LX/06Ee;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02()I
    .locals 1

    iget v0, p0, LX/018T;->A00:I

    return v0
.end method

.method public final A03()I
    .locals 1

    iget v0, p0, LX/018T;->A01:I

    return v0
.end method

.method public final A04(II)Z
    .locals 3

    iget-object v0, p0, LX/018T;->A03:LX/0Atn;

    invoke-interface {v0, p1}, LX/0Atn;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/018T;->A02:LX/0Atn;

    invoke-interface {v0, p2}, LX/0Atn;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/018T;->A04:LX/06Ee;

    invoke-virtual {v0, v2, v1}, LX/06Ee;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 3

    iget-object v0, p0, LX/018T;->A03:LX/0Atn;

    invoke-interface {v0, p1}, LX/0Atn;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/018T;->A02:LX/0Atn;

    invoke-interface {v0, p2}, LX/0Atn;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/018T;->A04:LX/06Ee;

    invoke-virtual {v0, v2, v1}, LX/06Ee;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
