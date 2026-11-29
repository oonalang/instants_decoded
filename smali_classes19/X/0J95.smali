.class public final LX/0J95;
.super LX/0mxr;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/util/SparseArray;

.field public final A0H:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/0mxr;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0J95;->A0G:Landroid/util/SparseArray;

    .line 268435464
    .line 268435465
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0J95;->A0H:Landroid/util/SparseBooleanArray;

    .line 268435471
    .line 268435472
    const/4 v1, 0x1

    .line 268435473
    iput-boolean v1, p0, LX/0J95;->A0E:Z

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    iput-boolean v0, p0, LX/0J95;->A08:Z

    .line 268435477
    .line 268435478
    iput-boolean v1, p0, LX/0J95;->A09:Z

    .line 268435479
    .line 268435480
    iput-boolean v0, p0, LX/0J95;->A07:Z

    .line 268435481
    .line 268435482
    iput-boolean v1, p0, LX/0J95;->A0B:Z

    .line 268435483
    .line 268435484
    iput-boolean v0, p0, LX/0J95;->A02:Z

    .line 268435485
    .line 268435486
    iput-boolean v0, p0, LX/0J95;->A03:Z

    .line 268435487
    .line 268435488
    iput-boolean v0, p0, LX/0J95;->A00:Z

    .line 268435489
    .line 268435490
    iput-boolean v0, p0, LX/0J95;->A01:Z

    .line 268435491
    .line 268435492
    iput-boolean v1, p0, LX/0J95;->A04:Z

    .line 268435493
    .line 268435494
    iput-boolean v1, p0, LX/0J95;->A0A:Z

    .line 268435495
    .line 268435496
    iput-boolean v1, p0, LX/0J95;->A0D:Z

    .line 268435497
    .line 268435498
    iput-boolean v0, p0, LX/0J95;->A0F:Z

    .line 268435499
    .line 268435500
    iput-boolean v1, p0, LX/0J95;->A06:Z

    .line 268435501
    .line 268435502
    iput-boolean v0, p0, LX/0J95;->A05:Z

    .line 268435503
    .line 268435504
    iput-boolean v0, p0, LX/0J95;->A0C:Z

    .line 268435505
    .line 268435506
    return-void
.end method

.method public constructor <init>(LX/0J96;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, LX/0mxr;->A01(LX/0mxr;LX/0mZL;)V

    iget-boolean v0, p1, LX/0J96;->A0G:Z

    iput-boolean v0, p0, LX/0J95;->A0E:Z

    iget-boolean v0, p1, LX/0J96;->A0A:Z

    iput-boolean v0, p0, LX/0J95;->A08:Z

    iget-boolean v0, p1, LX/0J96;->A0B:Z

    iput-boolean v0, p0, LX/0J95;->A09:Z

    iget-boolean v0, p1, LX/0J96;->A09:Z

    iput-boolean v0, p0, LX/0J95;->A07:Z

    iget-boolean v0, p1, LX/0J96;->A0D:Z

    iput-boolean v0, p0, LX/0J95;->A0B:Z

    iget-boolean v0, p1, LX/0J96;->A04:Z

    iput-boolean v0, p0, LX/0J95;->A02:Z

    iget-boolean v0, p1, LX/0J96;->A05:Z

    iput-boolean v0, p0, LX/0J95;->A03:Z

    iget-boolean v0, p1, LX/0J96;->A02:Z

    iput-boolean v0, p0, LX/0J95;->A00:Z

    iget-boolean v0, p1, LX/0J96;->A03:Z

    iput-boolean v0, p0, LX/0J95;->A01:Z

    iget-boolean v0, p1, LX/0J96;->A06:Z

    iput-boolean v0, p0, LX/0J95;->A04:Z

    iget-boolean v0, p1, LX/0J96;->A0C:Z

    iput-boolean v0, p0, LX/0J95;->A0A:Z

    iget-boolean v0, p1, LX/0J96;->A0F:Z

    iput-boolean v0, p0, LX/0J95;->A0D:Z

    iget-boolean v0, p1, LX/0J96;->A0H:Z

    iput-boolean v0, p0, LX/0J95;->A0F:Z

    iget-boolean v0, p1, LX/0J96;->A08:Z

    iput-boolean v0, p0, LX/0J95;->A06:Z

    iget-boolean v0, p1, LX/0J96;->A07:Z

    iput-boolean v0, p0, LX/0J95;->A05:Z

    iget-boolean v0, p1, LX/0J96;->A0E:Z

    iput-boolean v0, p0, LX/0J95;->A0C:Z

    iget-object v4, p1, LX/0J96;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0J95;->A0G:Landroid/util/SparseArray;

    iget-object v0, p1, LX/0J96;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object v0

    iput-object v0, p0, LX/0J95;->A0H:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A04()V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0}, LX/0mxr;->A04()V

    return-void
.end method

.method public final bridge synthetic A05()V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0}, LX/0mxr;->A05()V

    return-void
.end method

.method public final bridge synthetic A06(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0mxr;->A06(I)V

    return-void
.end method

.method public final bridge synthetic A07(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0mxr;->A07(IZ)V

    return-void
.end method

.method public final bridge synthetic A08(LX/0fP2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0mxr;->A08(LX/0fP2;)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/0mxr;->A09(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0mxr;->A0A(Ljava/util/Set;)V

    return-void
.end method

.method public final bridge synthetic A0B([Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0mxr;->A0B([Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0C([Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0mxr;->A0C([Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(IZ)V
    .locals 2

    iget-object v1, p0, LX/0J95;->A0H:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eq v0, p2, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array v0, v0, [Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/0mxr;->A0B([Ljava/lang/String;)V

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/0mxr;->A09(Ljava/lang/String;)V

    return-void
.end method
