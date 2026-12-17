.class public abstract LX/0dzs;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/util/List;LX/0ieZ;LX/0nEo;)I
    .locals 10

    instance-of v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongDelimiterParser;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v0}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v8, LX/0h6l;->A0D:LX/0dTk;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, LX/0nEo;->A04()C

    move-result v5

    const/4 v3, 0x1

    move-object v2, p3

    const/4 v1, 0x0

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v2, v4}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v0

    invoke-virtual {v0}, LX/0nEo;->A04()C

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v2}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2a

    if-eq v5, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0, p3, v2, v3}, LX/0dzs;->A01(LX/0nEo;LX/0nEo;Z)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v3

    :goto_1
    if-ge v7, v6, :cond_6

    iget v2, p3, LX/0nEo;->A00:I

    add-int/2addr v2, v7

    const/4 v0, -0x1

    new-instance v1, LX/0eJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eJ0;->A04:LX/0dTk;

    iput v2, v1, LX/0eJ0;->A03:I

    iput v6, v1, LX/0eJ0;->A02:I

    iput-boolean v4, v1, LX/0eJ0;->A06:Z

    iput-boolean v3, v1, LX/0eJ0;->A05:Z

    iput-char v5, v1, LX/0eJ0;->A00:C

    iput v0, v1, LX/0eJ0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lorg/intellij/markdown/flavours/gfm/StrikeThroughDelimiterParser;

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v9}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v8, LX/0h1N;->A06:LX/0dTk;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v2, p3

    const/4 v1, 0x0

    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v2, v3}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p3, v2, v3}, LX/0dzs;->A01(LX/0nEo;LX/0nEo;Z)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v4

    :goto_3
    if-ge v7, v6, :cond_6

    iget v3, p3, LX/0nEo;->A00:I

    add-int/2addr v3, v7

    const/16 v2, 0x7e

    const/4 v0, -0x1

    new-instance v1, LX/0eJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eJ0;->A04:LX/0dTk;

    iput v3, v1, LX/0eJ0;->A03:I

    iput v9, v1, LX/0eJ0;->A02:I

    iput-boolean v5, v1, LX/0eJ0;->A06:Z

    iput-boolean v4, v1, LX/0eJ0;->A05:Z

    iput-char v2, v1, LX/0eJ0;->A00:C

    iput v0, v1, LX/0eJ0;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0ybH;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ybH;->A00:Lorg/intellij/markdown/flavours/gfm/StrikeThroughDelimiterParser;

    invoke-virtual {v0, p1, p2, p3}, LX/0dzs;->A00(Ljava/util/List;LX/0ieZ;LX/0nEo;)I

    move-result v6

    if-ne v6, v1, :cond_6

    invoke-static {p1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJ0;

    iput-boolean v2, v0, LX/0eJ0;->A06:Z

    iput-boolean v2, v0, LX/0eJ0;->A05:Z

    return v6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    return v6
.end method

.method public final A01(LX/0nEo;LX/0nEo;Z)LX/0pge;
    .locals 9

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0kpR;->A01(LX/0nEo;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2, v3}, LX/0kpR;->A00(LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {p1, v1}, LX/0kpR;->A01(LX/0nEo;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0kpR;->A00(LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v8, 0x1

    :goto_0
    const/4 v2, 0x1

    const/4 v5, -0x1

    iget-object v7, p1, LX/0nEo;->A01:LX/0ieZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v6, v0, LX/0eGA;->A03:I

    sub-int/2addr v6, v3

    iget-object v4, v7, LX/0ieZ;->A03:LX/06df;

    iget v0, v4, LX/06dg;->A00:I

    const/4 v1, 0x0

    if-lt v6, v0, :cond_1

    iget v0, v4, LX/06dg;->A01:I

    if-gt v6, v0, :cond_1

    iget-object v0, v7, LX/0ieZ;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    :cond_1
    invoke-virtual {p1}, LX/0nEo;->A04()C

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-static {p1, v5}, LX/0kpR;->A01(LX/0nEo;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1, v5}, LX/0kpR;->A00(LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, LX/0kpR;->A01(LX/0nEo;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, v3}, LX/0kpR;->A00(LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    move v1, v8

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v8, :cond_6

    if-eqz v2, :cond_4

    invoke-static {p1, v5}, LX/0kpR;->A00(LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v1, 0x1

    :goto_3
    if-eqz v2, :cond_7

    if-eqz v8, :cond_5

    invoke-static {p2, v3}, LX/0kpR;->A00(LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/util/List;LX/0ieZ;LX/0uBA;LX/0nEo;)V
    .locals 7

    instance-of v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongDelimiterParser;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v6, v0, -0x1

    if-ltz v6, :cond_7

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v4, v6, -0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    :cond_0
    :goto_1
    if-ltz v4, :cond_7

    move v6, v4

    goto :goto_0

    :cond_1
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eJ0;

    iget-object v1, v2, LX/0eJ0;->A04:LX/0dTk;

    sget-object v0, LX/0h6l;->A0D:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0eJ0;->A01:I

    if-eq v0, v3, :cond_0

    iget v0, v2, LX/0eJ0;->A01:I

    invoke-static {p1, v6, v0}, LX/0gJy;->A00(Ljava/util/List;II)Z

    move-result v5

    iget v0, v2, LX/0eJ0;->A01:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJ0;

    iget v1, v2, LX/0eJ0;->A03:I

    if-eqz v5, :cond_2

    add-int/lit8 v1, v1, -0x1

    iget v0, v0, LX/0eJ0;->A03:I

    add-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    sget-object v0, LX/0h6N;->A0S:LX/0dTk;

    :goto_2
    new-instance v1, LX/0mTG;

    invoke-direct {v1, v2, v0}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    iget-object v0, p3, LX/0uBA;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v0, v0, LX/0eJ0;->A03:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    sget-object v0, LX/0h6N;->A0B:LX/0dTk;

    goto :goto_2

    :cond_3
    instance-of v0, p0, Lorg/intellij/markdown/flavours/gfm/StrikeThroughDelimiterParser;

    if-eqz v0, :cond_6

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    :goto_3
    if-lez v3, :cond_7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eJ0;

    iget-object v1, v2, LX/0eJ0;->A04:LX/0dTk;

    sget-object v0, LX/0h1N;->A06:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v2, LX/0eJ0;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJ0;

    iget v2, v0, LX/0eJ0;->A01:I

    const/4 v1, 0x1

    :goto_4
    invoke-static {p1, v3, v2}, LX/0gJy;->A00(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    if-ge v1, v4, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eJ0;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJ0;

    iget v1, v1, LX/0eJ0;->A03:I

    iget v0, v0, LX/0eJ0;->A03:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    sget-object v0, LX/0h1M;->A05:LX/0dTk;

    new-instance v1, LX/0mTG;

    invoke-direct {v1, v2, v0}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    iget-object v0, p3, LX/0uBA;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0ybH;

    iget-object v0, v0, LX/0ybH;->A00:Lorg/intellij/markdown/flavours/gfm/StrikeThroughDelimiterParser;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0dzs;->A02(Ljava/util/List;LX/0ieZ;LX/0uBA;LX/0nEo;)V

    :cond_7
    return-void
.end method
