.class public final LX/0Xd7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xd7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xd7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xd7;->A00:LX/0Xd7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aH1;LX/0Wn2;LX/0Xd7;)V
    .locals 9

    iget v0, p0, LX/0aH1;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/0aH1;->A02:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_1

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0aH1;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aH1;->A06:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/SparseArray;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget v0, p0, LX/0aH1;->A01:I

    invoke-static {v0, v4}, LX/0437;->A0I(II)J

    move-result-wide v1

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Wmt;

    new-instance v3, LX/0To3;

    invoke-direct {v3, p0, v0, v4}, LX/0To3;-><init>(LX/0aH1;LX/0Wmt;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v1, v2}, LX/0Wn2;->A00(LX/0Wn2;LX/0QC5;Ljava/lang/Object;J)LX/0QC5;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v4, LX/0Wmb;->A00:LX/0Wmb;

    iget v8, p0, LX/0aH1;->A02:I

    invoke-virtual {v4, v8}, LX/0Wmb;->A01(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget v0, v3, v1

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, p2}, LX/0Xd7;->A00(LX/0aH1;LX/0Wn2;LX/0Xd7;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v8}, LX/0Wmb;->A00(I)[I

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_7

    aget v0, v7, v5

    invoke-virtual {p0, v0}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    invoke-static {v4, v2}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Xd7;->A00:LX/0Xd7;

    invoke-static {v1, p1, v0}, LX/0Xd7;->A00(LX/0aH1;LX/0Wn2;LX/0Xd7;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/0XOA;->A02(I)[I

    move-result-object v7

    array-length v6, v7

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v6, :cond_0

    aget v0, v7, v0

    const/4 v5, 0x1

    invoke-static {p0, v0, v5}, LX/0XOA;->A01(LX/0aH1;IZ)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_9

    invoke-static {v4, v2, v5}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0Xd7;->A00:LX/0Xd7;

    invoke-static {v1, p1, v0}, LX/0Xd7;->A00(LX/0aH1;LX/0Wn2;LX/0Xd7;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    goto :goto_4
.end method
