.class public abstract LX/0tin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0yaa;

.field public A03:LX/0tul;

.field public A04:LX/0tul;

.field public A05:LX/1Hyn;

.field public A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final synthetic A07:LX/0xcm;


# direct methods
.method public constructor <init>(LX/0xcm;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0tin;->A07:LX/0xcm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0xcm;->A0J:[LX/0yaa;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tin;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0tin;->A01:I

    invoke-virtual {p0}, LX/0tin;->A00()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tin;->A04:LX/0tul;

    iget-object v0, p0, LX/0tin;->A05:LX/1Hyn;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v0

    iput-object v0, p0, LX/0tin;->A05:LX/1Hyn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0tin;->A01(LX/1Hyn;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0tin;->A05:LX/1Hyn;

    goto :goto_0

    :cond_0
    iget v2, p0, LX/0tin;->A00:I

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/0tin;->A07:LX/0xcm;

    iget-object v1, v0, LX/0xcm;->A0J:[LX/0yaa;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/0tin;->A00:I

    aget-object v0, v1, v2

    iput-object v0, p0, LX/0tin;->A02:LX/0yaa;

    iget v0, v0, LX/0yaa;->A0C:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tin;->A02:LX/0yaa;

    iget-object v0, v0, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, LX/0tin;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tin;->A01:I

    :cond_1
    iget v2, p0, LX/0tin;->A01:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0tin;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/0tin;->A01:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hyn;

    iput-object v0, p0, LX/0tin;->A05:LX/1Hyn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0tin;->A01(LX/1Hyn;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0tin;->A05:LX/1Hyn;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v0

    iput-object v0, p0, LX/0tin;->A05:LX/1Hyn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0tin;->A01(LX/1Hyn;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0tin;->A05:LX/1Hyn;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A01(LX/1Hyn;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    :try_start_0
    iget-object v5, p0, LX/0tin;->A07:LX/0xcm;

    iget-object v0, v5, LX/0xcm;->A0A:LX/0ccA;

    invoke-virtual {v0}, LX/0ccA;->A00()J

    move-result-wide v2

    invoke-interface {p1}, LX/1Hyn;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1}, LX/1Hyn;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v0

    invoke-interface {v0}, LX/1Gkl;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5, p1, v2, v3}, LX/0xcm;->A03(LX/1Hyn;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0tul;

    invoke-direct {v0, v5, v4, v1}, LX/0tul;-><init>(LX/0xcm;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0tin;->A04:LX/0tul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0tin;->A02:LX/0yaa;

    invoke-virtual {v0}, LX/0yaa;->A0C()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0tin;->A02:LX/0yaa;

    invoke-virtual {v0}, LX/0yaa;->A0C()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0tin;->A02:LX/0yaa;

    invoke-virtual {v0}, LX/0yaa;->A0C()V

    throw v1
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0tin;->A04:LX/0tul;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0PP4;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tin;->A04:LX/0tul;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0tin;->A03:LX/0tul;

    invoke-virtual {p0}, LX/0tin;->A00()V

    iget-object v0, p0, LX/0tin;->A03:LX/0tul;

    invoke-virtual {v0}, LX/0tul;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v1, p0, LX/0PO8;

    iget-object v0, p0, LX/0tin;->A04:LX/0tul;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0tin;->A03:LX/0tul;

    invoke-virtual {p0}, LX/0tin;->A00()V

    iget-object v0, p0, LX/0tin;->A03:LX/0tul;

    invoke-virtual {v0}, LX/0tul;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0tin;->A03:LX/0tul;

    invoke-virtual {p0}, LX/0tin;->A00()V

    iget-object v0, p0, LX/0tin;->A03:LX/0tul;

    return-object v0

    :cond_4
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/0tin;->A03:LX/0tul;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/06dt;->A0D(Z)V

    iget-object v1, p0, LX/0tin;->A07:LX/0xcm;

    invoke-virtual {v2}, LX/0tul;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tin;->A03:LX/0tul;

    return-void
.end method
