.class public final LX/0ybG;
.super LX/0mWd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0iFM;


# direct methods
.method public static final A01(LX/0ybG;LX/0mXK;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget v3, p1, LX/0mXK;->A00:I

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    const/4 v9, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mWd;->A03:LX/0kQk;

    iget-object v0, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    :cond_0
    iget-object v1, p0, LX/0mWd;->A03:LX/0kQk;

    iget-object v0, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0n1L;->A01(Ljava/lang/CharSequence;LX/0kQk;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0gHx;->A00(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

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

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-gt v9, v6, :cond_2

    invoke-static {v8}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    sub-int/2addr v0, v9

    if-gt v6, v0, :cond_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v3, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h1N;->A01:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_2
    invoke-static {v10, v3}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v8}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v6, v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    invoke-static {v3, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h1N;->A05:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iget v0, p0, LX/0ybG;->A01:I

    if-lt v4, v0, :cond_5

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-static {p1, v3}, LX/0mXK;->A00(LX/0mXK;I)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h1N;->A05:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method
