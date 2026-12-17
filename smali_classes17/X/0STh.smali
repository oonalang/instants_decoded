.class public final LX/0STh;
.super LX/0dzj;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0J1R;
.implements LX/0zcL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00At;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/HashMap;

.field public A07:Z

.field public A08:[I

.field public A09:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/0STh;->A08:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/0STh;->A09:[Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0STh;->A05:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A03(LX/0nk7;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0STh;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0nk7;->DYS()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p1, LX/0nk7;->A00:I

    return v0
.end method

.method public final A04()LX/0kSO;
    .locals 3

    iget-boolean v0, p0, LX/0STh;->A07:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0STh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0STh;->A01:I

    new-instance v2, LX/0kSO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0kSO;->A09:LX/0STh;

    iget-object v0, p0, LX/0STh;->A08:[I

    iput-object v0, v2, LX/0kSO;->A0C:[I

    iget v1, p0, LX/0STh;->A00:I

    iput v1, v2, LX/0kSO;->A05:I

    iget-object v0, p0, LX/0STh;->A09:[Ljava/lang/Object;

    iput-object v0, v2, LX/0kSO;->A0D:[Ljava/lang/Object;

    iget v0, p0, LX/0STh;->A02:I

    iput v0, v2, LX/0kSO;->A07:I

    iput v1, v2, LX/0kSO;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/0kSO;->A06:I

    new-instance v0, LX/0P56;

    invoke-direct {v0}, LX/0P56;-><init>()V

    iput-object v0, v2, LX/0kSO;->A08:LX/0P56;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "Cannot read while a writer is pending"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()LX/0nQZ;
    .locals 5

    iget-boolean v0, p0, LX/0STh;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    :goto_0
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0STh;->A01:I

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    iput-boolean v0, p0, LX/0STh;->A07:Z

    iget v0, p0, LX/0STh;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0STh;->A03:I

    new-instance v4, LX/0nQZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0nQZ;->A0G:LX/0STh;

    iget-object v1, p0, LX/0STh;->A08:[I

    iput-object v1, v4, LX/0nQZ;->A0K:[I

    iget-object v3, p0, LX/0STh;->A09:[Ljava/lang/Object;

    iput-object v3, v4, LX/0nQZ;->A0L:[Ljava/lang/Object;

    iget-object v0, p0, LX/0STh;->A05:Ljava/util/ArrayList;

    iput-object v0, v4, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0STh;->A06:Ljava/util/HashMap;

    iput-object v0, v4, LX/0nQZ;->A0I:Ljava/util/HashMap;

    iget-object v0, p0, LX/0STh;->A04:LX/00At;

    iput-object v0, v4, LX/0nQZ;->A0C:LX/00At;

    iget v2, p0, LX/0STh;->A00:I

    iput v2, v4, LX/0nQZ;->A05:I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, v4, LX/0nQZ;->A04:I

    iget v1, p0, LX/0STh;->A02:I

    iput v1, v4, LX/0nQZ;->A0B:I

    array-length v0, v3

    sub-int/2addr v0, v1

    iput v0, v4, LX/0nQZ;->A09:I

    iput v2, v4, LX/0nQZ;->A0A:I

    new-instance v0, LX/0P56;

    invoke-direct {v0}, LX/0P56;-><init>()V

    iput-object v0, v4, LX/0nQZ;->A0F:LX/0P56;

    new-instance v0, LX/0P56;

    invoke-direct {v0}, LX/0P56;-><init>()V

    iput-object v0, v4, LX/0nQZ;->A0D:LX/0P56;

    new-instance v0, LX/0P56;

    invoke-direct {v0}, LX/0P56;-><init>()V

    iput-object v0, v4, LX/0nQZ;->A0E:LX/0P56;

    iput v2, v4, LX/0nQZ;->A01:I

    const/4 v0, -0x1

    iput v0, v4, LX/0nQZ;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    goto :goto_0
.end method

.method public final A06(I)V
    .locals 3

    iget-object v2, p0, LX/0STh;->A06:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0STh;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-ltz p1, :cond_1

    iget v0, p0, LX/0STh;->A00:I

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LX/0STh;->A05:Ljava/util/ArrayList;

    invoke-static {v1, p1, v0}, LX/0mYc;->A01(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A07(LX/0nk7;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/0nk7;->DYS()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0STh;->A05:Ljava/util/ArrayList;

    iget v1, p1, LX/0nk7;->A00:I

    iget v0, p0, LX/0STh;->A00:I

    invoke-static {v2, v1, v0}, LX/0mYc;->A01(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BPz()Ljava/lang/Iterable;
    .locals 0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0STh;->A00:I

    new-instance v0, LX/0sol;

    invoke-direct {v0, p0, v2, v1}, LX/0sol;-><init>(LX/0STh;II)V

    return-object v0
.end method
