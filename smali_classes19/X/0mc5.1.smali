.class public abstract LX/0mc5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0nCD;LX/0fib;Ljava/util/ArrayList;I)LX/0fib;
    .locals 6

    if-nez p3, :cond_d

    iget v5, p0, LX/0nCD;->A07:I

    :goto_0
    const/4 v2, 0x0

    const/4 v4, -0x1

    if-eq v5, v4, :cond_8

    if-eqz p1, :cond_0

    iget v0, p1, LX/0fib;->A00:I

    if-eq v5, v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {p2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fib;

    iget v0, v1, LX/0fib;->A00:I

    if-ne v0, v5, :cond_7

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, p3}, LX/0fib;->A01(LX/0fib;I)V

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_2
    iget-object v1, p1, LX/0fib;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p0, LX/0J4g;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0J4g;

    iget-object v1, v0, LX/0J4g;->A04:LX/0kDc;

    iget v0, v0, LX/0J4g;->A01:I

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v1, p1, p2, v2}, LX/0kDc;->A07(LX/0fib;Ljava/util/ArrayList;I)V

    :cond_4
    iget v0, p1, LX/0fib;->A00:I

    if-nez p3, :cond_6

    iput v0, p0, LX/0nCD;->A07:I

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    invoke-virtual {v0, p1, p2, p3}, LX/0kDc;->A07(LX/0fib;Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    :goto_3
    invoke-virtual {v0, p1, p2, p3}, LX/0kDc;->A07(LX/0fib;Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/0nCD;->A0b:LX/0kDc;

    invoke-virtual {v0, p1, p2, p3}, LX/0kDc;->A07(LX/0fib;Ljava/util/ArrayList;I)V

    :cond_5
    return-object p1

    :cond_6
    iput v0, p0, LX/0nCD;->A0X:I

    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    invoke-virtual {v0, p1, p2, p3}, LX/0kDc;->A07(LX/0fib;Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/0nCD;->A0Z:LX/0kDc;

    invoke-virtual {v0, p1, p2, p3}, LX/0kDc;->A07(LX/0fib;Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    if-nez p1, :cond_2

    instance-of v0, p0, LX/0J63;

    if-eqz v0, :cond_b

    move-object v5, p0

    check-cast v5, LX/0J63;

    const/4 v1, 0x0

    :cond_9
    iget v0, v5, LX/0J63;->A00:I

    if-ge v1, v0, :cond_b

    iget-object v0, v5, LX/0J63;->A01:[LX/0nCD;

    aget-object v0, v0, v1

    if-nez p3, :cond_a

    iget v3, v0, LX/0nCD;->A07:I

    :goto_4
    add-int/lit8 v1, v1, 0x1

    if-eq v3, v4, :cond_9

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0fib;

    iget v0, p1, LX/0fib;->A00:I

    if-eq v0, v3, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iget v3, v0, LX/0nCD;->A0X:I

    goto :goto_4

    :cond_b
    new-instance p1, LX/0fib;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0fib;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0fib;->A03:Ljava/util/ArrayList;

    iput v4, p1, LX/0fib;->A01:I

    sget v1, LX/0fib;->A05:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0fib;->A05:I

    iput v1, p1, LX/0fib;->A00:I

    iput p3, p1, LX/0fib;->A02:I

    :cond_c
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    iget v5, p0, LX/0nCD;->A0X:I

    goto/16 :goto_0
.end method

.method public static A01(LX/0fib;Ljava/util/ArrayList;Ljava/util/Iterator;I)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A08:LX/0nCD;

    invoke-static {v0, p0, p1, p3}, LX/0mc5;->A00(LX/0nCD;LX/0fib;Ljava/util/ArrayList;I)LX/0fib;

    return-void
.end method

.method public static A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p2, v5, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p2, v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    if-eq p0, v1, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eq p3, v5, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p3, v1, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
