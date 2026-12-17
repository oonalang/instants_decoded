.class public final LX/0tgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

.field public A02:LX/1Fel;

.field public final synthetic A03:LX/0Q7r;


# direct methods
.method public constructor <init>(LX/0Q7r;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, LX/0tgo;->A03:LX/0Q7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Q7r;->A02:LX/1Fel;

    iput-object v0, p0, LX/0tgo;->A02:LX/1Fel;

    iget v0, p1, LX/0Q7r;->A00:I

    iput v0, p0, LX/0tgo;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-object v2, p0, LX/0tgo;->A03:LX/0Q7r;

    iget v1, v2, LX/0Q7r;->A00:I

    iget v0, p0, LX/0tgo;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0tgo;->A02:LX/1Fel;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0tgo;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tgo;->A02:LX/1Fel;

    check-cast v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-virtual {v0}, LX/0ttn;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput-object v0, p0, LX/0tgo;->A01:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v0, v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInValueSet:LX/1Fel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0tgo;->A02:LX/1Fel;

    return-object v1

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/0tgo;->A03:LX/0Q7r;

    iget v1, v2, LX/0Q7r;->A00:I

    iget v0, p0, LX/0tgo;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0tgo;->A01:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0tgo;->A01:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-virtual {v0}, LX/0ttn;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v0, v2, LX/0Q7r;->A00:I

    iput v0, p0, LX/0tgo;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tgo;->A01:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
