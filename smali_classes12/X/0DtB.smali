.class public final LX/0DtB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0EEC;
.implements LX/0qgH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00Ay;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/HashMap;

.field public A07:Z

.field public A08:[I

.field public A09:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/0DtB;->A08:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/0DtB;->A09:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DtB;->A05:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DsB;)I
    .locals 1

    iget-boolean v0, p0, LX/0DtB;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0DsB;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p1, LX/0DsB;->A00:I

    return v0
.end method

.method public final A01()LX/0Dse;
    .locals 2

    iget-boolean v0, p0, LX/0DtB;->A07:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0DtB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DtB;->A01:I

    new-instance v0, LX/0Dse;

    invoke-direct {v0, p0}, LX/0Dse;-><init>(LX/0DtB;)V

    return-object v0

    :cond_0
    const-string v1, "Cannot read while a writer is pending"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()LX/0DsH;
    .locals 2

    iget-boolean v0, p0, LX/0DtB;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    :goto_0
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0DtB;->A01:I

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    iput-boolean v0, p0, LX/0DtB;->A07:Z

    iget v0, p0, LX/0DtB;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DtB;->A03:I

    new-instance v0, LX/0DsH;

    invoke-direct {v0, p0}, LX/0DsH;-><init>(LX/0DtB;)V

    return-object v0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    goto :goto_0
.end method

.method public final A03()V
    .locals 2

    new-instance v1, LX/00Ay;

    invoke-direct {v1}, LX/00AG;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Ay;->A02(LX/00Ay;I)V

    iput-object v1, p0, LX/0DtB;->A04:LX/00Ay;

    return-void
.end method

.method public final A04(I)V
    .locals 3

    iget-object v2, p0, LX/0DtB;->A06:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0DtB;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-ltz p1, :cond_1

    iget v1, p0, LX/0DtB;->A00:I

    if-ge p1, v1, :cond_1

    iget-object v0, p0, LX/0DtB;->A05:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, LX/0E0O;->A02(Ljava/util/ArrayList;II)LX/0DsB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A05(LX/0DsB;)Z
    .locals 3

    iget v2, p1, LX/0DsB;->A00:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0DtB;->A05:Ljava/util/ArrayList;

    iget v0, p0, LX/0DtB;->A00:I

    invoke-static {v1, v2, v0}, LX/0E0O;->A01(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BjA()Ljava/lang/Iterable;
    .locals 0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0DtB;->A00:I

    new-instance v0, LX/0aVQ;

    invoke-direct {v0, p0, v2, v1}, LX/0aVQ;-><init>(LX/0DtB;II)V

    return-object v0
.end method
