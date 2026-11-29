.class public final LX/0alP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1o(LX/0SHp;LX/0NUV;LX/0QOW;)Ljava/util/List;
    .locals 11

    const/4 v7, 0x0

    invoke-static {v7, p1, p3, p2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, LX/0NUV;->A01:LX/0RFW;

    iget-object v0, p2, LX/0NUV;->A02:LX/0RFW;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/0SHp;->A02:I

    invoke-static {v0, v1}, LX/0256;->A0u(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0x7c

    invoke-static {v1, v6}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0PPv;->A00(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-lez v8, :cond_1

    invoke-static {v10}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-lt v8, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v2

    goto :goto_0

    :cond_4
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/0279;->A1y()V

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_5

    iget v0, p1, LX/0SHp;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0SHp;->A04:LX/0N2s;

    iget-object v1, v0, LX/0N2s;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, LX/0SHp;->A04()LX/0SHp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RFW;->A03(LX/0SHp;)LX/0RFW;

    move-result-object v1

    invoke-static {v1, v3}, LX/0StP;->A03(LX/0RFW;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0StP;->A01(Ljava/lang/CharSequence;LX/0RFW;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5, v7}, LX/0PPw;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-static {v5, v1}, LX/0PPw;->A00(Ljava/lang/CharSequence;I)I

    move-result v9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v8, 0x3a

    if-ge v9, v0, :cond_a

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_a

    add-int/lit8 v0, v9, 0x1

    invoke-static {v5, v0}, LX/0PPw;->A00(Ljava/lang/CharSequence;I)I

    move-result v9

    :cond_a
    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_b

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    if-lt v7, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    invoke-static {v5, v9}, LX/0PPw;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_c

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_c

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/0PPw;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_c
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_d

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/0PPw;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    goto :goto_2

    :cond_d
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_5

    if-ne v2, v4, :cond_5

    new-instance v0, LX/0QwH;

    invoke-direct {v0, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    new-instance v2, LX/0cwm;

    invoke-direct {v2, v0, v3}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    iput-object p3, v2, LX/0cwm;->A02:LX/0QOW;

    iput v4, v2, LX/0cwm;->A01:I

    iget v0, p1, LX/0SHp;->A00:I

    invoke-static {p1, v0}, LX/0SHp;->A00(LX/0SHp;I)LX/06dk;

    move-result-object v1

    sget-object v0, LX/0Q7c;->A02:LX/0NNC;

    invoke-static {v1, v0, p3}, LX/0SCR;->A00(LX/06dk;LX/0NNC;LX/0QOW;)V

    invoke-static {v2, p1}, LX/0cwm;->A01(LX/0cwm;LX/0SHp;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0QOW;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E4z(LX/0SHp;LX/0RFW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
