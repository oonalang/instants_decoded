.class public final LX/0jds;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0qhS;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0nGu;

    invoke-direct {v1, v0}, LX/0nGu;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0jds;->A01:Landroid/util/SparseArray;

    iput-object v1, p0, LX/0jds;->A02:LX/0qhS;

    const/4 v0, -0x1

    iput v0, p0, LX/0jds;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0jds;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/0jds;->A00:I

    :cond_0
    if-lez v1, :cond_1

    iget-object v0, p0, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, LX/0jds;->A00:I

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v2, p0, LX/0jds;->A00:I

    iget-object v1, p0, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_2

    iget v0, p0, LX/0jds;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jds;->A00:I

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0jds;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
