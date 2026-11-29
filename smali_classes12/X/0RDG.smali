.class public abstract LX/0RDG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map$Entry;

.field public A02:Ljava/util/Map$Entry;

.field public final A03:LX/0E4j;

.field public final A04:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LX/0E4j;Ljava/util/Iterator;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RDG;->A03:LX/0E4j;

    iput-object p2, p0, LX/0RDG;->A04:Ljava/util/Iterator;

    iget-object v0, p1, LX/0E4j;->A00:LX/05gp;

    invoke-static {p1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget v0, v0, LX/0DVR;->A00:I

    iput v0, p0, LX/0RDG;->A00:I

    invoke-virtual {p0}, LX/0RDG;->A00()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0RDG;->A02:Ljava/util/Map$Entry;

    iput-object v0, p0, LX/0RDG;->A01:Ljava/util/Map$Entry;

    iget-object v1, p0, LX/0RDG;->A04:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0RDG;->A02:Ljava/util/Map$Entry;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0RDG;->A02:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/0RDG;->A03:LX/0E4j;

    iget-object v0, v2, LX/0E4j;->A00:LX/05gp;

    invoke-static {v2, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget v1, v0, LX/0DVR;->A00:I

    iget v0, p0, LX/0RDG;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0RDG;->A01:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RDG;->A01:Ljava/util/Map$Entry;

    iget-object v0, v2, LX/0E4j;->A00:LX/05gp;

    invoke-static {v2, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget v0, v0, LX/0DVR;->A00:I

    iput v0, p0, LX/0RDG;->A00:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
