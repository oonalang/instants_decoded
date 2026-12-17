.class public abstract LX/0TU1;
.super LX/0nNo;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nNo;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TU1;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public static A01(LX/0TU1;I)LX/0nNo;
    .locals 0

    iget-object p0, p0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nNo;

    return-object p0
.end method

.method public static A02(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    new-instance v0, LX/0TTy;

    invoke-direct {v0}, LX/0TTy;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/0TTy;

    return-void
.end method


# virtual methods
.method public A0N()V
    .locals 1

    iget-object v0, p0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, LX/0nNo;->A0N()V

    return-void
.end method

.method public final A0X(LX/0icR;)V
    .locals 3

    invoke-super {p0, p1}, LX/0nNo;->A0X(LX/0icR;)V

    iget-object v0, p0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0, v1}, LX/0TU1;->A01(LX/0TU1;I)LX/0nNo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nNo;->A0X(LX/0icR;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract A0p()V
.end method

.method public final A0q(LX/0nNo;)V
    .locals 1

    iget-object v0, p0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_0

    check-cast v0, LX/0TU1;

    iget-object v0, v0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0nNo;->A0N()V

    :cond_0
    iput-object p0, p1, LX/0nNo;->A0h:LX/0nNo;

    return-void
.end method
