.class public final LX/0mUB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fn;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/lang/StringBuilder;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:LX/04fk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04fk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mUB;->A04:LX/04fk;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0mUB;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0mUB;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0mUB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0mUB;->A02:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final ALt(LX/0UKV;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUB;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ALu(LX/0UKt;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mUB;->A00:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AMh(Ljava/lang/String;IJJJJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-void
.end method

.method public final AMq(Ljava/lang/String;IJJJJ)V
    .locals 0

    return-void
.end method

.method public final AOW(JJJ)V
    .locals 0

    return-void
.end method

.method public final AqO(LX/0mt4;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ayb()LX/0dFb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BPS()LX/0izz;
    .locals 1

    iget-object v0, p0, LX/0mUB;->A04:LX/04fk;

    invoke-static {v0}, LX/0ejf;->A00(LX/04fn;)LX/0izz;

    move-result-object v0

    return-object v0
.end method

.method public final BPU()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0
.end method

.method public final GYr(LX/0mt4;LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mt4;FIJJJJZ)V
    .locals 2

    iget-object v0, p0, LX/0mUB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0mUB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mUB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mUB;->A02:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public final GgM(LX/0GVf;)V
    .locals 0

    return-void
.end method

.method public final Gh4([LX/0mt4;)V
    .locals 0

    return-void
.end method

.method public final GhR(Z)V
    .locals 0

    return-void
.end method

.method public final GhS(Z)V
    .locals 0

    return-void
.end method

.method public final GiG(J)V
    .locals 0

    return-void
.end method

.method public final Git(LX/0GVh;)V
    .locals 0

    return-void
.end method
