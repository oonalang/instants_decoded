.class public final LX/0RNF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bmm;
.implements LX/0ako;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0PZZ;

.field public A03:Z

.field public final A04:LX/0RPN;

.field public final A05:LX/0QLn;


# direct methods
.method public constructor <init>(LX/0QLn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0RNF;->A01:I

    iput v0, p0, LX/0RNF;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RNF;->A03:Z

    iput-object p1, p0, LX/0RNF;->A05:LX/0QLn;

    new-instance v1, LX/0RPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0RNF;->A04:LX/0RPN;

    invoke-virtual {p1}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    iput-object v0, v1, LX/0RPN;->A05:LX/0PPg;

    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 2

    iget-object v1, p0, LX/0RNF;->A04:LX/0RPN;

    iget-object v0, v1, LX/0RPN;->A04:LX/0PZZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RNF;->A02:LX/0PZZ;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0RPN;->A02(LX/0PZZ;)V

    :cond_0
    return-void
.end method

.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 1

    iget-object v0, p0, LX/0RNF;->A04:LX/0RPN;

    return-object v0
.end method

.method public final synthetic CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 1

    iget-object v0, p0, LX/0RNF;->A04:LX/0RPN;

    return-object v0
.end method

.method public final synthetic CQM()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBM()V
    .locals 0

    return-void
.end method

.method public final synthetic FBN()V
    .locals 0

    return-void
.end method

.method public final synthetic FBO()V
    .locals 0

    return-void
.end method

.method public final synthetic FBS()V
    .locals 0

    return-void
.end method

.method public final synthetic GQ3(LX/0NHw;)V
    .locals 0

    return-void
.end method

.method public final Gv5(IIIIIIIZ)LX/0PPg;
    .locals 4

    iput p1, p0, LX/0RNF;->A01:I

    iput p2, p0, LX/0RNF;->A00:I

    iget-object v3, p0, LX/0RNF;->A04:LX/0RPN;

    iget-object v0, v3, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0PZZ;->A02(II)V

    :cond_0
    iget-object v2, p0, LX/0RNF;->A05:LX/0QLn;

    iget v1, p0, LX/0RNF;->A01:I

    iget v0, p0, LX/0RNF;->A00:I

    invoke-virtual {v2, v1, v0, p3, p4}, LX/0QLn;->A09(IIII)V

    iput p5, v3, LX/0RPN;->A02:I

    iput p6, v3, LX/0RPN;->A01:I

    iput-boolean p8, v3, LX/0RPN;->A08:Z

    if-eqz p7, :cond_1

    invoke-virtual {v3, p7}, LX/0RPN;->A01(I)V

    :cond_1
    invoke-virtual {v2}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, LX/0RNF;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RNF;->A04:LX/0RPN;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RPN;->A04:LX/0PZZ;

    iget-object v0, p0, LX/0RNF;->A02:LX/0PZZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    iput-object v1, p0, LX/0RNF;->A02:LX/0PZZ;

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
