.class public final LX/0nSG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIa;


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/0rIa;

.field public final A03:LX/0rIb;


# direct methods
.method public constructor <init>(LX/0rIa;LX/0rIb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nSG;->A02:LX/0rIa;

    iput-object p2, p0, LX/0nSG;->A03:LX/0rIb;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0nSG;->A01:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final BAI()V
    .locals 3

    iget-object v0, p0, LX/0nSG;->A02:LX/0rIa;

    invoke-interface {v0}, LX/0rIa;->BAI()V

    iget-boolean v0, p0, LX/0nSG;->A00:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0nSG;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nTi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nTi;->A06:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GG7(LX/0rBU;)V
    .locals 1

    iget-object v0, p0, LX/0nSG;->A02:LX/0rIa;

    invoke-interface {v0, p1}, LX/0rIa;->GG7(LX/0rBU;)V

    return-void
.end method

.method public final Gr8(II)LX/0rJZ;
    .locals 4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nSG;->A00:Z

    iget-object v0, p0, LX/0nSG;->A02:LX/0rIa;

    invoke-interface {v0, p1, p2}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v3, p0, LX/0nSG;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nTi;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nSG;->A02:LX/0rIa;

    invoke-interface {v0, p1, p2}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v1

    iget-object v0, p0, LX/0nSG;->A03:LX/0rIb;

    new-instance v2, LX/0nTi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nTi;->A04:LX/0rJZ;

    iput-object v0, v2, LX/0nTi;->A05:LX/0rIb;

    const/4 v0, 0x0

    iput v0, v2, LX/0nTi;->A01:I

    iput v0, v2, LX/0nTi;->A00:I

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v2, LX/0nTi;->A07:[B

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v0

    iput-object v0, v2, LX/0nTi;->A03:LX/0n8a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method
