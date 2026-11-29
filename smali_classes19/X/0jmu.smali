.class public final LX/0jmu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseBooleanArray;


# direct methods
.method public static A00(LX/0jmu;I)I
    .locals 1

    iget-object v0, p0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/04fi;->A00(II)V

    iget-object v0, p0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0jmu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jmu;

    iget-object v1, p0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    iget-object v0, p1, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
