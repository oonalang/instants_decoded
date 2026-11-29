.class public final LX/0cwm;
.super LX/0SGL;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0QOW;


# direct methods
.method public static final A01(LX/0cwm;LX/0SHp;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget v3, p1, LX/0SHp;->A00:I

    iget v1, p1, LX/0SHp;->A02:I

    const/4 v0, -0x1

    const/4 v9, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SGL;->A03:LX/0RFW;

    iget-object v0, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    :cond_0
    iget-object v1, p0, LX/0SGL;->A03:LX/0RFW;

    iget-object v0, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0StP;->A01(Ljava/lang/CharSequence;LX/0RFW;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0PPv;->A00(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-gt v9, v6, :cond_2

    invoke-static {v8}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    sub-int/2addr v0, v9

    if-gt v6, v0, :cond_2

    :cond_1
    invoke-static {v10, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    sget-object v1, LX/0Q7d;->A01:LX/0NNC;

    new-instance v0, LX/0SCR;

    invoke-direct {v0, v2, v1}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_2
    invoke-static {v10, v3}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v8}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v6, v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    invoke-static {v3, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    sget-object v1, LX/0Q7d;->A05:LX/0NNC;

    new-instance v0, LX/0SCR;

    invoke-direct {v0, v2, v1}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iget v0, p0, LX/0cwm;->A01:I

    if-lt v4, v0, :cond_5

    invoke-virtual {p1}, LX/0SHp;->A01()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-static {p1, v3}, LX/0SHp;->A00(LX/0SHp;I)LX/06dk;

    move-result-object v2

    sget-object v1, LX/0Q7d;->A05:LX/0NNC;

    new-instance v0, LX/0SCR;

    invoke-direct {v0, v2, v1}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method
