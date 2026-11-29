.class public final LX/0kBT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/0kBT;->A01:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final A00()LX/0jmu;
    .locals 2

    iget-boolean v0, p0, LX/0kBT;->A00:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-boolean v1, p0, LX/0kBT;->A00:Z

    iget-object v0, p0, LX/0kBT;->A01:Landroid/util/SparseBooleanArray;

    new-instance v1, LX/0jmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(I)V
    .locals 2

    iget-boolean v0, p0, LX/0kBT;->A00:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v0, p0, LX/0kBT;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public final A02(LX/0jmu;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p1, v1}, LX/0jmu;->A00(LX/0jmu;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0kBT;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
