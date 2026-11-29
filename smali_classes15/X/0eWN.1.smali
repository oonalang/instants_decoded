.class public abstract LX/0eWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06cp;)LX/0ZHm;
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {p1}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v7

    const/4 v10, 0x1

    if-nez v7, :cond_0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v10, :cond_2

    const v0, 0x606124c3

    invoke-interface {v7, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0H8P;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v9, v8

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_1
    new-instance v1, LX/0hBX;

    invoke-direct {v1, p0}, LX/0hBX;-><init>(Landroid/content/Context;)V

    if-eqz v10, :cond_7

    const v0, -0x4bc088d2

    invoke-static {v7, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0b1k;->A07(LX/06cp;LX/0hBX;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rdb;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0Rdb;->A01:I

    invoke-static {v5, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iget v7, v1, LX/0Rdb;->A00:I

    :goto_2
    const v1, -0x53f687db

    invoke-static {p1, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_4
    invoke-static {v8}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    add-int/2addr v2, v1

    const v1, 0x714f9fb5

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    add-int/2addr v2, v3

    if-le v2, v6, :cond_6

    const v1, 0x7f134856

    sub-int/2addr v2, v6

    invoke-static {v0, v2}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v7}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f082869

    goto :goto_2

    :cond_8
    const-string v0, ""

    const/4 v7, 0x0

    goto :goto_2
.end method
