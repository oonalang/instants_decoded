.class public final LX/0nf9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fo;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/lang/StringBuilder;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:LX/04fl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04fl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nf9;->A04:LX/04fl;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0nf9;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0nf9;->A00:Ljava/util/List;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0nf9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0nf9;->A02:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final AMn(LX/0ZsJ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nf9;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AMo(LX/0Zt2;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nf9;->A00:Ljava/util/List;

    invoke-static {p1, p2}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANb(Ljava/lang/String;IJJJJ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    return-void
.end method

.method public final ANk(Ljava/lang/String;IJJJJ)V
    .locals 0

    return-void
.end method

.method public final APR(JJJ)V
    .locals 0

    return-void
.end method

.method public final B9x(LX/0mww;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final BI1()LX/0cER;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bib()LX/0iMN;
    .locals 1

    iget-object v0, p0, LX/0nf9;->A04:LX/04fl;

    invoke-static {v0}, LX/0dcC;->A00(LX/04fo;)LX/0iMN;

    move-result-object v0

    return-object v0
.end method

.method public final Bid()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0
.end method

.method public final GmZ(LX/0mww;LX/0mww;LX/0mww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mww;FIJJJJZ)V
    .locals 2

    iget-object v0, p0, LX/0nf9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0nf9;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nf9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nf9;->A02:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public final Gu3(LX/0SQ8;)V
    .locals 0

    return-void
.end method

.method public final Guj([LX/0mww;)V
    .locals 0

    return-void
.end method

.method public final Gv6(Z)V
    .locals 0

    return-void
.end method

.method public final Gv7(Z)V
    .locals 0

    return-void
.end method

.method public final Gvv(J)V
    .locals 0

    return-void
.end method

.method public final GwY(LX/0SQC;)V
    .locals 0

    return-void
.end method
