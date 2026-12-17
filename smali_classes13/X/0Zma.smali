.class public final LX/0Zma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loC;


# instance fields
.field public A00:LX/0Zmj;

.field public A01:LX/0XzP;

.field public A02:Z

.field public A03:LX/0Xjw;

.field public A04:Ljava/util/List;

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0Wfh;

.field public final A09:LX/0Xjt;

.field public final A0A:LX/0ZvL;

.field public final A0B:LX/0UOy;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0Wfh;LX/0Zmj;LX/0Xjt;LX/0ZvL;LX/0Xjw;LX/0XzP;LX/0UOy;IIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0Zma;->A07:I

    iput-object p3, p0, LX/0Zma;->A09:LX/0Xjt;

    iput p9, p0, LX/0Zma;->A05:I

    iput p10, p0, LX/0Zma;->A06:I

    iput-boolean p11, p0, LX/0Zma;->A0C:Z

    iput-object p4, p0, LX/0Zma;->A0A:LX/0ZvL;

    iput-boolean p12, p0, LX/0Zma;->A0D:Z

    iput-object p7, p0, LX/0Zma;->A0B:LX/0UOy;

    iput-object p1, p0, LX/0Zma;->A08:LX/0Wfh;

    iput-object p6, p0, LX/0Zma;->A01:LX/0XzP;

    iput-object p5, p0, LX/0Zma;->A03:LX/0Xjw;

    iput-object p2, p0, LX/0Zma;->A00:LX/0Zmj;

    if-eqz p5, :cond_0

    iget-object v0, p5, LX/0Xjw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0Zma;->A02:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-boolean v0, p0, LX/0Zma;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zma;->A03:LX/0Xjw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xjw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final BFG()LX/0Xjt;
    .locals 1

    iget-object v0, p0, LX/0Zma;->A09:LX/0Xjt;

    return-object v0
.end method

.method public final BlF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Zma;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final CED()I
    .locals 1

    iget v0, p0, LX/0Zma;->A05:I

    return v0
.end method

.method public final Cwq()I
    .locals 1

    iget v0, p0, LX/0Zma;->A06:I

    return v0
.end method

.method public final Cyj()LX/0UOy;
    .locals 1

    iget-object v0, p0, LX/0Zma;->A0B:LX/0UOy;

    return-object v0
.end method

.method public final DSn()I
    .locals 1

    iget v0, p0, LX/0Zma;->A07:I

    return v0
.end method

.method public final DSr()LX/0XzP;
    .locals 1

    iget-object v0, p0, LX/0Zma;->A01:LX/0XzP;

    return-object v0
.end method

.method public final Dq1()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zma;->A0C:Z

    return v0
.end method

.method public final Dxp()Z
    .locals 1

    iget-object v0, p0, LX/0Zma;->A03:LX/0Xjw;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Xjw;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fp6(LX/0aEw;LX/0RCR;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zma;->A04:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0Zma;->A04:Ljava/util/List;

    invoke-static {p2, p1}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
