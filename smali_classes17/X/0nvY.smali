.class public abstract LX/0nvY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zln;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0nNo;

.field public A03:LX/0nvV;

.field public A04:LX/0nvV;

.field public A05:LX/0TUj;

.field public A06:LX/0m1l;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Z


# direct methods
.method public constructor <init>(LX/0nNo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0TUj;

    invoke-direct {v1, p0}, LX/0nvV;-><init>(LX/0nvY;)V

    instance-of v0, p0, LX/0TVa;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0nvV;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/0nvY;->A05:LX/0TUj;

    const/4 v0, 0x0

    iput v0, p0, LX/0nvY;->A01:I

    iput-boolean v0, p0, LX/0nvY;->A09:Z

    new-instance v0, LX/0nvV;

    invoke-direct {v0, p0}, LX/0nvV;-><init>(LX/0nvY;)V

    iput-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    new-instance v0, LX/0nvV;

    invoke-direct {v0, p0}, LX/0nvV;-><init>(LX/0nvY;)V

    iput-object v0, p0, LX/0nvY;->A03:LX/0nvV;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nvY;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/0nvY;->A02:LX/0nNo;

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A01(LX/0nvV;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvV;

    iget v0, v0, LX/0nvV;->A02:I

    return v0
.end method

.method public static A02(Ljava/util/AbstractList;I)LX/0nNo;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nvY;

    iget-object p0, p0, LX/0nvY;->A02:LX/0nNo;

    return-object p0
.end method

.method public static final A03(LX/0mXh;)LX/0nvV;
    .locals 3

    iget-object v0, p0, LX/0mXh;->A04:LX/0mXh;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0mXh;->A08:LX/0nNo;

    iget-object v0, v0, LX/0mXh;->A07:LX/0b0B;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0nNo;->A0l:LX/0TVJ;

    iget-object p0, v0, LX/0TVJ;->A00:LX/0nvV;

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, v2, LX/0nNo;->A0l:LX/0TVJ;

    iget-object p0, v0, LX/0nvY;->A03:LX/0nvV;

    return-object p0

    :cond_2
    iget-object v0, v2, LX/0nNo;->A0k:LX/0TVa;

    iget-object p0, v0, LX/0nvY;->A03:LX/0nvV;

    return-object p0

    :cond_3
    iget-object v0, v2, LX/0nNo;->A0l:LX/0TVJ;

    iget-object p0, v0, LX/0nvY;->A04:LX/0nvV;

    return-object p0

    :cond_4
    iget-object v0, v2, LX/0nNo;->A0k:LX/0TVa;

    iget-object p0, v0, LX/0nvY;->A04:LX/0nvV;

    return-object p0
.end method

.method public static final A04(LX/0mXh;I)LX/0nvV;
    .locals 3

    iget-object v1, p0, LX/0mXh;->A04:LX/0mXh;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mXh;->A08:LX/0nNo;

    if-nez p1, :cond_1

    iget-object v2, v0, LX/0nNo;->A0k:LX/0TVa;

    :goto_0
    iget-object v0, v1, LX/0mXh;->A07:LX/0b0B;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    iget-object v2, v0, LX/0nNo;->A0l:LX/0TVJ;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0nvY;->A03:LX/0nvV;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0nvY;->A04:LX/0nvV;

    return-object v0
.end method

.method public static A05(LX/0mXh;LX/0nvV;LX/0nvV;)V
    .locals 0

    invoke-virtual {p0}, LX/0mXh;->A02()I

    move-result p0

    neg-int p0, p0

    invoke-static {p1, p2, p0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    return-void
.end method

.method public static final A06(LX/0nvV;LX/0nvV;I)V
    .locals 1

    iget-object v0, p0, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p2, p0, LX/0nvV;->A00:I

    invoke-static {p1, p0}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    return-void
.end method

.method public static A07(LX/0nvV;LX/0nvV;LX/0nvV;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nvV;

    iget-object v0, p1, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nvV;

    iget v2, v2, LX/0nvV;->A02:I

    iget v0, p0, LX/0nvV;->A00:I

    add-int/2addr v2, v0

    iget v1, v1, LX/0nvV;->A02:I

    iget v0, p1, LX/0nvV;->A00:I

    add-int/2addr v1, v0

    sub-int v0, v1, v2

    invoke-virtual {p0, v2}, LX/0nvV;->A02(I)V

    invoke-virtual {p1, v1}, LX/0nvV;->A02(I)V

    invoke-virtual {p2, v0}, LX/0nvV;->A02(I)V

    return-void
.end method

.method public static A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A09(II)I
    .locals 2

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    if-nez p2, :cond_1

    iget v1, v0, LX/0nNo;->A0J:I

    iget v0, v0, LX/0nNo;->A0L:I

    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v1, :cond_0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    if-eq v0, p1, :cond_2

    return v0

    :cond_1
    iget v1, v0, LX/0nNo;->A0I:I

    iget v0, v0, LX/0nNo;->A0K:I

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final A0A()J
    .locals 8

    instance-of v0, p0, LX/0TVQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TVQ;

    iget-object v6, v0, LX/0TVQ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nvY;

    iget-object v0, v7, LX/0nvY;->A04:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v7}, LX/0nvY;->A0A()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, v7, LX/0nvY;->A03:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0nvV;->A02:I

    int-to-long v2, v0

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    :cond_2
    return-wide v2
.end method

.method public final A0B()V
    .locals 13

    instance-of v0, p0, LX/0TVJ;

    if-eqz v0, :cond_1b

    move-object v6, p0

    check-cast v6, LX/0TVJ;

    iget-object v2, v6, LX/0nvY;->A02:LX/0nNo;

    iget-boolean v0, v2, LX/0nNo;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v2}, LX/0nNo;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    :cond_0
    iget-object v5, v6, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v5, LX/0nvV;->A0B:Z

    if-nez v0, :cond_3

    iget-object v7, v6, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v7, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v3, 0x1

    aget-object v2, v0, v3

    iput-object v2, v6, LX/0nvY;->A07:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/0nNo;->A0q:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0TUa;

    invoke-direct {v1, v6}, LX/0nvV;-><init>(LX/0nvY;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nvV;->A06:Ljava/lang/Integer;

    iput-object v1, v6, LX/0TVJ;->A01:LX/0TUj;

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v4, v7, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0nNo;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/0nNo;->A0I()I

    move-result v3

    iget-object v0, v7, LX/0nNo;->A0g:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v0, v7, LX/0nNo;->A0a:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, v6, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v4, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    invoke-static {v1, v0, v2}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v2, v6, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v4, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v6, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0a:LX/0mXh;

    invoke-static {v0, v2, v1}, LX/0nvY;->A05(LX/0mXh;LX/0nvV;LX/0nvV;)V

    invoke-virtual {v5, v3}, LX/0nvV;->A02(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v6, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v3, v6, LX/0nvY;->A02:LX/0nNo;

    iget-object v4, v3, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v6, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v4, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v3, LX/0nNo;->A0g:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v3, v6, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v4, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v6, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0a:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v0

    neg-int v0, v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    invoke-virtual {v7}, LX/0nNo;->A0I()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0nvV;->A02(I)V

    :cond_5
    iget-boolean v1, v5, LX/0nvV;->A0B:Z

    const/4 v4, 0x0

    const/4 v12, 0x4

    const/4 v3, 0x1

    const/4 v9, 0x2

    const/4 v2, 0x3

    if-eqz v1, :cond_e

    iget-object v8, v6, LX/0nvY;->A02:LX/0nNo;

    iget-boolean v0, v8, LX/0nNo;->A0x:Z

    if-eqz v0, :cond_e

    iget-object v10, v8, LX/0nNo;->A11:[LX/0mXh;

    aget-object v9, v10, v9

    iget-object v1, v9, LX/0mXh;->A04:LX/0mXh;

    if-eqz v1, :cond_a

    aget-object v7, v10, v2

    iget-object v0, v7, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0nNo;->A0m()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v9}, LX/0mXh;->A02()I

    move-result v0

    iput v0, v1, LX/0nvV;->A00:I

    iget-object v1, v6, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v7}, LX/0mXh;->A02()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/0nvV;->A00:I

    :cond_6
    :goto_1
    iget-object v2, v6, LX/0nvY;->A02:LX/0nNo;

    iget-boolean v0, v2, LX/0nNo;->A0q:Z

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0TVJ;->A00:LX/0nvV;

    iget-object v1, v6, LX/0nvY;->A04:LX/0nvV;

    iget v0, v2, LX/0nNo;->A08:I

    goto :goto_0

    :cond_7
    invoke-static {v9}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v6, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v9}, LX/0mXh;->A02()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    :cond_8
    iget-object v0, v6, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A11:[LX/0mXh;

    aget-object v2, v0, v2

    invoke-static {v2}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v2, v0, v1}, LX/0nvY;->A05(LX/0mXh;LX/0nvV;LX/0nvV;)V

    :cond_9
    iget-object v0, v6, LX/0nvY;->A04:LX/0nvV;

    iput-boolean v3, v0, LX/0nvV;->A09:Z

    iget-object v0, v6, LX/0nvY;->A03:LX/0nvV;

    iput-boolean v3, v0, LX/0nvV;->A09:Z

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v9}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v9}, LX/0mXh;->A02()I

    move-result v0

    :goto_2
    invoke-static {v2, v3, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v1, v6, LX/0nvY;->A03:LX/0nvV;

    iget v0, v5, LX/0nvV;->A02:I

    :goto_3
    invoke-static {v1, v2, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    goto :goto_1

    :cond_b
    aget-object v1, v10, v2

    iget-object v0, v1, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v1, v2, v0}, LX/0nvY;->A05(LX/0mXh;LX/0nvV;LX/0nvV;)V

    iget-object v1, v6, LX/0nvY;->A04:LX/0nvV;

    iget v0, v5, LX/0nvV;->A02:I

    neg-int v0, v0

    goto :goto_3

    :cond_c
    aget-object v1, v10, v12

    iget-object v0, v1, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0TVJ;->A00:LX/0nvV;

    invoke-static {v2, v0, v4}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v1, v6, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v6, LX/0nvY;->A02:LX/0nNo;

    iget v0, v0, LX/0nNo;->A08:I

    neg-int v0, v0

    invoke-static {v1, v2, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v3, v6, LX/0nvY;->A03:LX/0nvV;

    iget v0, v5, LX/0nvV;->A02:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, v8, LX/0zlm;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_2

    sget-object v0, LX/0b0B;->A03:LX/0b0B;

    invoke-virtual {v8, v0}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v0

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v1, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v3, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v2, v6, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v1}, LX/0nNo;->A0L()I

    move-result v0

    goto :goto_2

    :cond_e
    if-nez v1, :cond_1a

    iget-object v1, v6, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v7, v6, LX/0nvY;->A02:LX/0nNo;

    iget v1, v7, LX/0nNo;->A0G:I

    if-eq v1, v9, :cond_19

    if-ne v1, v2, :cond_f

    invoke-virtual {v7}, LX/0nNo;->A0m()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v7, LX/0nNo;->A0H:I

    if-eq v0, v2, :cond_f

    iget-object v0, v7, LX/0nNo;->A0k:LX/0TVa;

    :goto_4
    iget-object v1, v0, LX/0nvY;->A05:LX/0TUj;

    iget-object v0, v5, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iput-boolean v3, v5, LX/0nvV;->A09:Z

    iget-object v1, v5, LX/0nvV;->A07:Ljava/util/List;

    iget-object v0, v6, LX/0nvY;->A04:LX/0nvV;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0nvY;->A03:LX/0nvV;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    iget-object v8, v6, LX/0nvY;->A02:LX/0nNo;

    iget-object v11, v8, LX/0nNo;->A11:[LX/0mXh;

    aget-object v10, v11, v9

    iget-object v1, v10, LX/0mXh;->A04:LX/0mXh;

    if-eqz v1, :cond_14

    aget-object v7, v11, v2

    iget-object v0, v7, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_14

    invoke-virtual {v8}, LX/0nNo;->A0m()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v10}, LX/0mXh;->A02()I

    move-result v0

    iput v0, v1, LX/0nvV;->A00:I

    iget-object v1, v6, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v7}, LX/0mXh;->A02()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/0nvV;->A00:I

    :goto_6
    iget-object v0, v6, LX/0nvY;->A02:LX/0nNo;

    iget-boolean v0, v0, LX/0nNo;->A0q:Z

    if-eqz v0, :cond_10

    iget-object v2, v6, LX/0TVJ;->A00:LX/0nvV;

    iget-object v1, v6, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v6, LX/0TVJ;->A01:LX/0TUj;

    :goto_7
    invoke-virtual {v6, v2, v1, v0, v3}, LX/0nvY;->A0F(LX/0nvV;LX/0nvV;LX/0TUj;I)V

    :cond_10
    :goto_8
    iget-object v0, v5, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, v5, LX/0nvV;->A0A:Z

    return-void

    :cond_11
    invoke-static {v10}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v0

    invoke-static {v7}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v1

    if-eqz v0, :cond_12

    invoke-static {v0, v6}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_12

    invoke-interface {v6}, LX/0zln;->Gfj()V

    :cond_12
    if-eqz v1, :cond_13

    invoke-static {v1, v6}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_13

    invoke-interface {v6}, LX/0zln;->Gfj()V

    :cond_13
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0nvY;->A08:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    const/4 v9, 0x0

    if-eqz v1, :cond_16

    invoke-static {v10}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v6, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v10}, LX/0mXh;->A02()I

    move-result v0

    :goto_9
    invoke-static {v2, v1, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v0, v6, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v6, v0, v2, v5, v3}, LX/0nvY;->A0F(LX/0nvV;LX/0nvV;LX/0TUj;I)V

    iget-object v0, v6, LX/0nvY;->A02:LX/0nNo;

    iget-boolean v0, v0, LX/0nNo;->A0q:Z

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/0TVJ;->A00:LX/0nvV;

    iget-object v0, v6, LX/0TVJ;->A01:LX/0TUj;

    invoke-virtual {v6, v1, v2, v0, v3}, LX/0nvY;->A0F(LX/0nvV;LX/0nvV;LX/0TUj;I)V

    :cond_15
    iget-object v0, v6, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_10

    iget-object v1, v6, LX/0nvY;->A02:LX/0nNo;

    iget v0, v1, LX/0nNo;->A01:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_10

    iget-object v1, v1, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v1, LX/0nvY;->A07:Ljava/lang/Integer;

    if-ne v0, v2, :cond_10

    iget-object v0, v1, LX/0nvY;->A05:LX/0TUj;

    invoke-static {v0, v5}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0nvV;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, v5, LX/0nvV;->A03:LX/0zln;

    goto :goto_8

    :cond_16
    aget-object v2, v11, v2

    iget-object v0, v2, LX/0mXh;->A04:LX/0mXh;

    const/4 v7, -0x1

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v2, v1, v0}, LX/0nvY;->A05(LX/0mXh;LX/0nvV;LX/0nvV;)V

    iget-object v0, v6, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v6, v0, v1, v5, v7}, LX/0nvY;->A0F(LX/0nvV;LX/0nvV;LX/0TUj;I)V

    goto/16 :goto_6

    :cond_17
    aget-object v1, v11, v12

    iget-object v0, v1, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v6, LX/0TVJ;->A00:LX/0nvV;

    invoke-static {v2, v0, v4}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v1, v6, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v6, LX/0TVJ;->A01:LX/0TUj;

    invoke-virtual {v6, v1, v2, v0, v7}, LX/0nvY;->A0F(LX/0nvV;LX/0nvV;LX/0TUj;I)V

    iget-object v2, v6, LX/0nvY;->A03:LX/0nvV;

    move-object v0, v5

    goto/16 :goto_7

    :cond_18
    instance-of v0, v8, LX/0zlm;

    if-nez v0, :cond_10

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v2, v6, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v8}, LX/0nNo;->A0L()I

    move-result v0

    goto/16 :goto_9

    :cond_19
    iget-object v0, v7, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    goto/16 :goto_4

    :cond_1a
    invoke-static {v5, v6}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/0zln;->Gfj()V

    goto/16 :goto_5

    :cond_1b
    instance-of v0, p0, LX/0TVa;

    if-eqz v0, :cond_32

    iget-object v2, p0, LX/0nvY;->A02:LX/0nNo;

    iget-boolean v0, v2, LX/0nNo;->A0x:Z

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v2}, LX/0nNo;->A0J()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    :cond_1c
    iget-object v4, p0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v4, LX/0nvV;->A0B:Z

    if-nez v0, :cond_1e

    iget-object v6, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v6, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aget-object v3, v0, v1

    iput-object v3, p0, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_21

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_20

    iget-object v5, v6, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v5, :cond_20

    iget-object v0, v5, LX/0nNo;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    if-ne v1, v2, :cond_20

    :cond_1d
    invoke-virtual {v5}, LX/0nNo;->A0J()I

    move-result v3

    iget-object v0, v6, LX/0nNo;->A0e:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v0, v6, LX/0nNo;->A0f:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v5, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    invoke-static {v1, v0, v2}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v2, p0, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v5, LX/0nNo;->A0k:LX/0TVa;

    iget-object v1, v0, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0f:LX/0mXh;

    invoke-static {v0, v2, v1}, LX/0nvY;->A05(LX/0mXh;LX/0nvV;LX/0nvV;)V

    invoke-virtual {v4, v3}, LX/0nvV;->A02(I)V

    return-void

    :cond_1e
    iget-object v0, p0, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_21

    iget-object v5, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v3, v5, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v3, :cond_21

    iget-object v1, v3, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    if-ne v1, v2, :cond_21

    :cond_1f
    iget-object v2, p0, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v3, LX/0nNo;->A0k:LX/0TVa;

    iget-object v1, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v5, LX/0nNo;->A0e:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v1, p0, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v3, LX/0nNo;->A0k:LX/0TVa;

    iget-object v3, v0, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0f:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v0

    :goto_a
    neg-int v0, v0

    :goto_b
    invoke-static {v1, v3, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    return-void

    :cond_20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_21

    invoke-virtual {v6}, LX/0nNo;->A0J()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0nvV;->A02(I)V

    :cond_21
    iget-boolean v0, v4, LX/0nvV;->A0B:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    iget-object v5, p0, LX/0nvY;->A02:LX/0nNo;

    iget-boolean v0, v5, LX/0nNo;->A0x:Z

    if-eqz v0, :cond_27

    iget-object v2, v5, LX/0nNo;->A11:[LX/0mXh;

    aget-object v6, v2, v6

    iget-object v1, v6, LX/0mXh;->A04:LX/0mXh;

    if-eqz v1, :cond_24

    aget-object v7, v2, v3

    iget-object v0, v7, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_24

    invoke-virtual {v5}, LX/0nNo;->A0l()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v6}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v6}, LX/0mXh;->A02()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    :cond_22
    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A11:[LX/0mXh;

    aget-object v2, v0, v3

    invoke-static {v2}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, p0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v2, v0, v1}, LX/0nvY;->A05(LX/0mXh;LX/0nvV;LX/0nvV;)V

    :cond_23
    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    iput-boolean v3, v0, LX/0nvV;->A09:Z

    iget-object v0, p0, LX/0nvY;->A03:LX/0nvV;

    iput-boolean v3, v0, LX/0nvV;->A09:Z

    return-void

    :cond_24
    if-eqz v1, :cond_25

    invoke-static {v6}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v6}, LX/0mXh;->A02()I

    move-result v0

    :goto_c
    invoke-static {v3, v2, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v1, p0, LX/0nvY;->A03:LX/0nvV;

    iget v0, v4, LX/0nvV;->A02:I

    goto :goto_b

    :cond_25
    aget-object v1, v2, v3

    iget-object v0, v1, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v1, v3, v0}, LX/0nvY;->A05(LX/0mXh;LX/0nvV;LX/0nvV;)V

    iget-object v1, p0, LX/0nvY;->A04:LX/0nvV;

    iget v0, v4, LX/0nvV;->A02:I

    goto/16 :goto_a

    :cond_26
    instance-of v0, v5, LX/0zlm;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_2

    sget-object v0, LX/0b0B;->A03:LX/0b0B;

    invoke-virtual {v5, v0}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v0

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v1, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v2, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v3, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v1}, LX/0nNo;->A0K()I

    move-result v0

    goto :goto_c

    :cond_27
    iget-object v1, p0, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    iget-object v5, p0, LX/0nvY;->A02:LX/0nNo;

    iget v2, v5, LX/0nNo;->A0H:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2e

    const/4 v1, 0x3

    if-ne v2, v1, :cond_28

    iget v0, v5, LX/0nNo;->A0G:I

    if-ne v0, v1, :cond_2c

    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    iput-object p0, v0, LX/0nvV;->A03:LX/0zln;

    iget-object v0, p0, LX/0nvY;->A03:LX/0nvV;

    iput-object p0, v0, LX/0nvV;->A03:LX/0zln;

    iget-object v1, v5, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v1, LX/0nvY;->A04:LX/0nvV;

    iput-object p0, v0, LX/0nvV;->A03:LX/0zln;

    iget-object v0, v1, LX/0nvY;->A03:LX/0nvV;

    iput-object p0, v0, LX/0nvV;->A03:LX/0zln;

    iput-object p0, v4, LX/0nvV;->A03:LX/0zln;

    invoke-virtual {v5}, LX/0nNo;->A0m()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, v4, LX/0nvV;->A08:Ljava/util/List;

    iget-object v0, v1, LX/0nvY;->A05:LX/0TUj;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-static {v0, v4}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v1, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v1, LX/0nvY;->A05:LX/0TUj;

    iput-object p0, v0, LX/0nvV;->A03:LX/0zln;

    iget-object v0, v1, LX/0nvY;->A04:LX/0nvV;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    invoke-static {v0, v4}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    iget-object v1, v0, LX/0nvV;->A07:Ljava/util/List;

    :goto_d
    move-object v0, v4

    :goto_e
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v5, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v2, v5, LX/0nNo;->A11:[LX/0mXh;

    aget-object v6, v2, v6

    iget-object v1, v6, LX/0mXh;->A04:LX/0mXh;

    if-eqz v1, :cond_2f

    aget-object v7, v2, v3

    iget-object v0, v7, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_2f

    invoke-virtual {v5}, LX/0nNo;->A0l()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v6}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v0

    invoke-static {v7}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v1

    if-eqz v0, :cond_29

    invoke-static {v0, p0}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_29

    invoke-interface {p0}, LX/0zln;->Gfj()V

    :cond_29
    if-eqz v1, :cond_2a

    invoke-static {v1, p0}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_2a

    invoke-interface {p0}, LX/0zln;->Gfj()V

    :cond_2a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nvY;->A08:Ljava/lang/Integer;

    return-void

    :cond_2b
    invoke-virtual {v5}, LX/0nNo;->A0l()Z

    move-result v0

    iget-object v1, v1, LX/0nvY;->A05:LX/0TUj;

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0nvV;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A05:LX/0TUj;

    goto :goto_e

    :cond_2c
    iget-object v0, v5, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A05:LX/0TUj;

    iget-object v0, v4, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    invoke-static {v0, v4}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v0, v4}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/0nvV;->A09:Z

    iget-object v2, v4, LX/0nvV;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nvY;->A03:LX/0nvV;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v1, v1, LX/0nvV;->A08:Ljava/util/List;

    goto/16 :goto_d

    :cond_2e
    iget-object v0, v5, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A05:LX/0TUj;

    iget-object v0, v4, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/0nvV;->A09:Z

    iget-object v1, v4, LX/0nvV;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A03:LX/0nvV;

    goto/16 :goto_e

    :cond_2f
    if-eqz v1, :cond_30

    invoke-static {v6}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v6}, LX/0mXh;->A02()I

    move-result v0

    :goto_f
    invoke-static {v2, v1, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    iget-object v0, p0, LX/0nvY;->A03:LX/0nvV;

    :goto_10
    invoke-virtual {p0, v0, v2, v4, v3}, LX/0nvY;->A0F(LX/0nvV;LX/0nvV;LX/0TUj;I)V

    return-void

    :cond_30
    aget-object v1, v2, v3

    iget-object v0, v1, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v1, v2, v0}, LX/0nvY;->A05(LX/0mXh;LX/0nvV;LX/0nvV;)V

    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    const/4 v3, -0x1

    goto :goto_10

    :cond_31
    instance-of v0, v5, LX/0zlm;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v1, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v2, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v5}, LX/0nNo;->A0K()I

    move-result v0

    goto :goto_f

    :cond_32
    instance-of v0, p0, LX/0TV1;

    if-eqz v0, :cond_34

    iget-object v6, p0, LX/0nvY;->A02:LX/0nNo;

    instance-of v0, v6, LX/0TTa;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0nvY;->A04:LX/0nvV;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nvV;->A09:Z

    check-cast v6, LX/0TTa;

    iget v1, v6, LX/0TTa;->A00:I

    iget-boolean v5, v6, LX/0TTa;->A02:Z

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_4c

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_48

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nvV;->A06:Ljava/lang/Integer;

    :goto_11
    iget v0, v6, LX/0TTi;->A00:I

    if-ge v3, v0, :cond_4f

    iget-object v0, v6, LX/0TTi;->A01:[LX/0nNo;

    aget-object v1, v0, v3

    if-nez v5, :cond_33

    iget v0, v1, LX/0nNo;->A0R:I

    if-ne v0, v4, :cond_33

    :goto_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_33
    iget-object v0, v1, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v1, LX/0nvV;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_12

    :cond_34
    instance-of v0, p0, LX/0TUy;

    if-eqz v0, :cond_3a

    iget-object v6, p0, LX/0nvY;->A02:LX/0nNo;

    move-object v0, v6

    check-cast v0, LX/0TSa;

    iget v4, v0, LX/0TSa;->A02:I

    iget v3, v0, LX/0TSa;->A03:I

    iget v5, v0, LX/0TSa;->A01:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0nvY;->A04:LX/0nvV;

    if-ne v5, v0, :cond_37

    if-eq v4, v1, :cond_35

    iget-object v1, v2, LX/0nvV;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    invoke-static {v0, v2}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    :goto_13
    iput v4, v2, LX/0nvV;->A00:I

    :goto_14
    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v1, v2, LX/0nvV;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    :goto_15
    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v0, v2, v1}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_35
    if-eq v3, v1, :cond_36

    iget-object v1, v2, LX/0nvV;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v0, v2}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    neg-int v4, v3

    goto :goto_13

    :cond_36
    iput-boolean v0, v2, LX/0nvV;->A09:Z

    iget-object v1, v2, LX/0nvV;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v0, v2}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    goto :goto_14

    :cond_37
    if-eq v4, v1, :cond_38

    iget-object v1, v2, LX/0nvV;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    invoke-static {v0, v2}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    :goto_16
    iput v4, v2, LX/0nvV;->A00:I

    :goto_17
    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v1, v2, LX/0nvV;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    goto :goto_15

    :cond_38
    if-eq v3, v1, :cond_39

    iget-object v1, v2, LX/0nvV;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v0, v2}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    neg-int v4, v3

    goto :goto_16

    :cond_39
    iput-boolean v0, v2, LX/0nvV;->A09:Z

    iget-object v1, v2, LX/0nvV;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v0, v2}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    goto :goto_17

    :cond_3a
    move-object v7, p0

    check-cast v7, LX/0TVQ;

    iget-object v6, v7, LX/0TVQ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvY;

    invoke-virtual {v0}, LX/0nvY;->A0B()V

    goto :goto_18

    :cond_3b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v10, 0x1

    if-lt v0, v10, :cond_2

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0nvY;->A02(Ljava/util/AbstractList;I)LX/0nNo;

    move-result-object v2

    sub-int/2addr v0, v10

    invoke-static {v6, v0}, LX/0nvY;->A02(Ljava/util/AbstractList;I)LX/0nNo;

    move-result-object v1

    iget v0, v7, LX/0nvY;->A01:I

    if-nez v0, :cond_42

    iget-object v0, v2, LX/0nNo;->A0e:LX/0mXh;

    iget-object v8, v1, LX/0nNo;->A0f:LX/0mXh;

    invoke-static {v0, v9}, LX/0nvY;->A04(LX/0mXh;I)LX/0nvV;

    move-result-object v5

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v4

    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_3c

    invoke-static {v6, v3}, LX/0nvY;->A02(Ljava/util/AbstractList;I)LX/0nNo;

    move-result-object v2

    iget v1, v2, LX/0nNo;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_41

    iget-object v0, v2, LX/0nNo;->A0e:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v4

    :cond_3c
    if-eqz v5, :cond_3d

    iget-object v0, v7, LX/0nvY;->A04:LX/0nvV;

    invoke-static {v0, v5, v4}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    :cond_3d
    invoke-static {v8, v9}, LX/0nvY;->A04(LX/0mXh;I)LX/0nvV;

    move-result-object v4

    invoke-virtual {v8}, LX/0mXh;->A02()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_3e
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3f

    invoke-static {v6, v3}, LX/0nvY;->A02(Ljava/util/AbstractList;I)LX/0nNo;

    move-result-object v2

    iget v1, v2, LX/0nNo;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3e

    iget-object v0, v2, LX/0nNo;->A0f:LX/0mXh;

    :goto_1a
    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v5

    :cond_3f
    if-eqz v4, :cond_40

    iget-object v1, v7, LX/0nvY;->A03:LX/0nvV;

    neg-int v0, v5

    invoke-static {v1, v4, v0}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    :cond_40
    iget-object v0, v7, LX/0nvY;->A04:LX/0nvV;

    iput-object v7, v0, LX/0nvV;->A03:LX/0zln;

    iget-object v0, v7, LX/0nvY;->A03:LX/0nvV;

    iput-object v7, v0, LX/0nvV;->A03:LX/0zln;

    return-void

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_42
    iget-object v0, v2, LX/0nNo;->A0g:LX/0mXh;

    iget-object v8, v1, LX/0nNo;->A0a:LX/0mXh;

    invoke-static {v0, v10}, LX/0nvY;->A04(LX/0mXh;I)LX/0nvV;

    move-result-object v5

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v4

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_43

    invoke-static {v6, v3}, LX/0nvY;->A02(Ljava/util/AbstractList;I)LX/0nNo;

    move-result-object v2

    iget v1, v2, LX/0nNo;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_46

    iget-object v0, v2, LX/0nNo;->A0g:LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()I

    move-result v4

    :cond_43
    if-eqz v5, :cond_44

    iget-object v0, v7, LX/0nvY;->A04:LX/0nvV;

    invoke-static {v0, v5, v4}, LX/0nvY;->A06(LX/0nvV;LX/0nvV;I)V

    :cond_44
    invoke-static {v8, v10}, LX/0nvY;->A04(LX/0mXh;I)LX/0nvV;

    move-result-object v4

    invoke-virtual {v8}, LX/0mXh;->A02()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_45
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3f

    invoke-static {v6, v3}, LX/0nvY;->A02(Ljava/util/AbstractList;I)LX/0nNo;

    move-result-object v2

    iget v1, v2, LX/0nNo;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_45

    iget-object v0, v2, LX/0nNo;->A0a:LX/0mXh;

    goto :goto_1a

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_47
    iget-object v1, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v6}, LX/0mXh;->A02()I

    move-result v0

    iput v0, v1, LX/0nvV;->A00:I

    iget-object v1, p0, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v7}, LX/0mXh;->A02()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/0nvV;->A00:I

    return-void

    :cond_48
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nvV;->A06:Ljava/lang/Integer;

    :goto_1c
    iget v0, v6, LX/0TTi;->A00:I

    if-ge v3, v0, :cond_4f

    iget-object v0, v6, LX/0TTi;->A01:[LX/0nNo;

    aget-object v1, v0, v3

    if-nez v5, :cond_49

    iget v0, v1, LX/0nNo;->A0R:I

    if-ne v0, v4, :cond_49

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_49
    iget-object v0, v1, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v1, LX/0nvV;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_1d

    :cond_4a
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nvV;->A06:Ljava/lang/Integer;

    :goto_1e
    iget v0, v6, LX/0TTi;->A00:I

    if-ge v3, v0, :cond_4e

    iget-object v0, v6, LX/0TTi;->A01:[LX/0nNo;

    aget-object v1, v0, v3

    if-nez v5, :cond_4b

    iget v0, v1, LX/0nNo;->A0R:I

    if-ne v0, v4, :cond_4b

    :goto_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_4b
    iget-object v0, v1, LX/0nNo;->A0k:LX/0TVa;

    iget-object v1, v0, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v1, LX/0nvV;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_1f

    :cond_4c
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nvV;->A06:Ljava/lang/Integer;

    :goto_20
    iget v0, v6, LX/0TTi;->A00:I

    if-ge v3, v0, :cond_4e

    iget-object v0, v6, LX/0TTi;->A01:[LX/0nNo;

    aget-object v1, v0, v3

    if-nez v5, :cond_4d

    iget v0, v1, LX/0nNo;->A0R:I

    if-ne v0, v4, :cond_4d

    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_4d
    iget-object v0, v1, LX/0nNo;->A0k:LX/0TVa;

    iget-object v1, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v1, LX/0nvV;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_21

    :cond_4e
    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v1, v2, LX/0nvV;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    goto :goto_22

    :cond_4f
    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v1, v2, LX/0nvV;->A07:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    :goto_22
    iget-object v0, v0, LX/0nvY;->A03:LX/0nvV;

    invoke-static {v0, v2, v1}, LX/0nvY;->A08(LX/0nvV;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public final A0C()V
    .locals 4

    instance-of v0, p0, LX/0TVJ;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nvY;->A04:LX/0nvV;

    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nvY;->A02:LX/0nNo;

    :goto_0
    iget v0, v1, LX/0nvV;->A02:I

    :cond_0
    iput v0, v3, LX/0nNo;->A0W:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0TVa;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0nvY;->A04:LX/0nvV;

    iget-boolean v0, v2, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nvY;->A02:LX/0nNo;

    iget v0, v2, LX/0nvV;->A02:I

    iput v0, v1, LX/0nNo;->A0V:I

    return-void

    :cond_3
    instance-of v0, p0, LX/0TV1;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0nvY;->A02:LX/0nNo;

    instance-of v0, v3, LX/0TTa;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0TTa;

    iget v1, v0, LX/0TTa;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/0nvY;->A04:LX/0nvV;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0TUy;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0nvY;->A02:LX/0nNo;

    move-object v0, v3

    check-cast v0, LX/0TSa;

    iget v2, v0, LX/0TSa;->A01:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    iget v0, v0, LX/0nvV;->A02:I

    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_5
    move-object v3, p0

    check-cast v3, LX/0TVQ;

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v3, LX/0TVQ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvY;

    invoke-virtual {v0}, LX/0nvY;->A0C()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    iget v0, v0, LX/0nvV;->A02:I

    :goto_2
    iput v0, v3, LX/0nNo;->A0V:I

    return-void
.end method

.method public final A0D()V
    .locals 2

    instance-of v0, p0, LX/0TVJ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0TVJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nvY;->A06:LX/0m1l;

    iget-object v0, v1, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iget-object v0, v1, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iget-object v0, v1, LX/0TVJ;->A00:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iget-object v0, v1, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nvY;->A09:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0TVa;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nvY;->A06:LX/0m1l;

    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iget-object v0, p0, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iget-object v0, p0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nvY;->A09:Z

    return-void

    :cond_2
    instance-of v0, p0, LX/0TV1;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nvY;->A06:LX/0m1l;

    :cond_3
    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0TUy;

    if-nez v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0TVQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nvY;->A06:LX/0m1l;

    iget-object v0, v1, LX/0TVQ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvY;

    invoke-virtual {v0}, LX/0nvY;->A0D()V

    goto :goto_0
.end method

.method public final A0E(LX/0mXh;LX/0mXh;I)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v8

    invoke-static/range {p2 .. p2}, LX/0nvY;->A03(LX/0mXh;)LX/0nvV;

    move-result-object v7

    iget-boolean v0, v8, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget v6, v8, LX/0nvV;->A02:I

    invoke-virtual/range {p1 .. p1}, LX/0mXh;->A02()I

    move-result v0

    add-int/2addr v6, v0

    iget v5, v7, LX/0nvV;->A02:I

    invoke-virtual/range {p2 .. p2}, LX/0mXh;->A02()I

    move-result v0

    sub-int/2addr v5, v0

    sub-int v9, v5, v6

    iget-object v4, p0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v4, LX/0nvV;->A0B:Z

    move/from16 v3, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v13, :cond_0

    move v0, v9

    iget v1, p0, LX/0nvY;->A00:I

    if-eqz v1, :cond_9

    const/4 v10, 0x1

    if-eq v1, v10, :cond_c

    const/4 v0, 0x2

    const/high16 v14, 0x3f000000    # 0.5f

    if-eq v1, v0, :cond_8

    const/4 v12, 0x3

    if-ne v1, v12, :cond_0

    iget-object v11, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v2, v11, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v2, LX/0nvY;->A07:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5

    iget v0, v2, LX/0nvY;->A00:I

    if-ne v0, v12, :cond_5

    iget-object v1, v11, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v1, LX/0nvY;->A07:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5

    iget v0, v1, LX/0nvY;->A00:I

    if-ne v0, v12, :cond_5

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0nvV;->A02:I

    if-ne v1, v9, :cond_2

    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v0, v6}, LX/0nvV;->A02(I)V

    iget-object v1, p0, LX/0nvY;->A03:LX/0nvV;

    :goto_1
    invoke-virtual {v1, v5}, LX/0nvV;->A02(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    if-nez p3, :cond_4

    iget v3, v0, LX/0nNo;->A02:F

    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    if-ne v8, v7, :cond_3

    iget v6, v8, LX/0nvV;->A02:I

    iget v5, v7, LX/0nvV;->A02:I

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_3
    sub-int/2addr v5, v6

    sub-int/2addr v5, v1

    iget-object v2, p0, LX/0nvY;->A04:LX/0nvV;

    int-to-float v1, v6

    add-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/0nvV;->A02(I)V

    iget-object v1, p0, LX/0nvY;->A03:LX/0nvV;

    iget v5, v2, LX/0nvV;->A02:I

    iget v0, v4, LX/0nvV;->A02:I

    add-int/2addr v5, v0

    goto :goto_1

    :cond_4
    iget v3, v0, LX/0nNo;->A06:F

    goto :goto_2

    :cond_5
    if-nez p3, :cond_6

    iget-object v2, v11, LX/0nNo;->A0l:LX/0TVJ;

    :cond_6
    iget-object v2, v2, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v2, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_0

    iget v1, v11, LX/0nNo;->A01:F

    iget v0, v2, LX/0nvV;->A02:I

    int-to-float v0, v0

    if-ne v3, v10, :cond_7

    div-float/2addr v0, v1

    :goto_3
    add-float/2addr v0, v14

    float-to-int v0, v0

    goto :goto_6

    :cond_7
    mul-float/2addr v0, v1

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v1, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_0

    if-nez p3, :cond_b

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    :goto_4
    iget-object v2, v0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v2, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_a

    iget v1, v1, LX/0nNo;->A04:F

    :goto_5
    iget v0, v2, LX/0nvV;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v14

    float-to-int v0, v0

    :cond_9
    invoke-virtual {p0, v0, v3}, LX/0nvY;->A09(II)I

    move-result v0

    goto :goto_6

    :cond_a
    iget v1, v1, LX/0nNo;->A03:F

    goto :goto_5

    :cond_b
    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    goto :goto_4

    :cond_c
    iget v0, v4, LX/0TUj;->A00:I

    invoke-virtual {p0, v0, v3}, LX/0nvY;->A09(II)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_6
    invoke-virtual {v4, v0}, LX/0nvV;->A02(I)V

    goto/16 :goto_0
.end method

.method public final A0F(LX/0nvV;LX/0nvV;LX/0TUj;I)V
    .locals 2

    iget-object v1, p1, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nvY;->A05:LX/0TUj;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p4, p1, LX/0nvV;->A01:I

    iput-object p3, p1, LX/0nvV;->A04:LX/0TUj;

    invoke-static {p2, p1}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    invoke-static {p3, p1}, LX/0nvV;->A00(LX/0nvV;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0G()Z
    .locals 5

    instance-of v0, p0, LX/0TVJ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget v0, v0, LX/0nNo;->A0G:I

    :goto_0
    if-nez v0, :cond_4

    :cond_0
    return v4

    :cond_1
    instance-of v0, p0, LX/0TVa;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget v0, v0, LX/0nNo;->A0H:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0TV1;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0TUy;

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0TVQ;

    iget-object v3, v0, LX/0TVQ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvY;

    invoke-virtual {v0}, LX/0nvY;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public final Gfj()V
    .locals 28

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0TVJ;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0nvY;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6a

    iget-object v1, v2, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v1, LX/0nvV;->A0A:Z

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v6, v2, LX/0nvY;->A02:LX/0nNo;

    iget v3, v6, LX/0nNo;->A0G:I

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iget-object v0, v6, LX/0nNo;->A0k:LX/0TVa;

    iget-object v5, v0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v5, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_0

    iget v3, v6, LX/0nNo;->A09:I

    iget v0, v5, LX/0nvV;->A02:I

    if-eqz v3, :cond_3

    int-to-float v3, v0

    iget v0, v6, LX/0nNo;->A01:F

    div-float/2addr v3, v0

    :goto_0
    add-float/2addr v3, v12

    float-to-int v0, v3

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    :cond_0
    iget-object v6, v2, LX/0nvY;->A04:LX/0nvV;

    iget-boolean v0, v6, LX/0nvV;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0nvY;->A03:LX/0nvV;

    iget-boolean v0, v5, LX/0nvV;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v8, v1, LX/0nvV;->A0B:Z

    if-nez v8, :cond_1e

    iget-object v3, v2, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1e

    iget-object v3, v2, LX/0nvY;->A02:LX/0nNo;

    iget v0, v3, LX/0nNo;->A0H:I

    if-nez v0, :cond_1e

    invoke-virtual {v3}, LX/0nNo;->A0m()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6, v5, v1}, LX/0nvY;->A07(LX/0nvV;LX/0nvV;LX/0nvV;)V

    return-void

    :cond_3
    int-to-float v3, v0

    iget v0, v6, LX/0nNo;->A01:F

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v3, v0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v3, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, v6, LX/0nNo;->A03:F

    iget v3, v3, LX/0nvV;->A02:I

    int-to-float v3, v3

    :goto_1
    mul-float/2addr v3, v0

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0TVa;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0nvY;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v6, :cond_6b

    iget-object v1, v2, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    const/high16 v12, 0x3f000000    # 0.5f

    if-nez v0, :cond_6

    iget-object v5, v2, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    iget-object v8, v2, LX/0nvY;->A02:LX/0nNo;

    iget v5, v8, LX/0nNo;->A0H:I

    const/4 v0, 0x2

    if-eq v5, v0, :cond_12

    if-ne v5, v6, :cond_6

    iget v0, v8, LX/0nNo;->A0G:I

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_8

    iget v5, v8, LX/0nNo;->A09:I

    iget-object v0, v8, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A05:LX/0TUj;

    iget v0, v0, LX/0nvV;->A02:I

    if-eqz v5, :cond_7

    int-to-float v5, v0

    iget v0, v8, LX/0nNo;->A01:F

    :goto_2
    mul-float/2addr v5, v0

    :goto_3
    add-float/2addr v5, v12

    float-to-int v0, v5

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    :cond_6
    :goto_4
    iget-object v6, v2, LX/0nvY;->A04:LX/0nvV;

    iget-boolean v0, v6, LX/0nvV;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0nvY;->A03:LX/0nvV;

    iget-boolean v0, v5, LX/0nvV;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v5, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_13

    return-void

    :cond_7
    int-to-float v5, v0

    iget v0, v8, LX/0nNo;->A01:F

    div-float/2addr v5, v0

    goto :goto_3

    :cond_8
    iget-object v0, v8, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v7, v0, LX/0nvY;->A04:LX/0nvV;

    iget-object v5, v0, LX/0nvY;->A03:LX/0nvV;

    iget-object v0, v8, LX/0nNo;->A0e:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v8, LX/0nNo;->A0g:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v8, LX/0nNo;->A0f:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v8, LX/0nNo;->A0a:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget v0, v8, LX/0nNo;->A09:I

    if-eqz v11, :cond_b

    if-eqz v10, :cond_e

    if-eqz v9, :cond_c

    if-eqz v6, :cond_f

    iget v14, v8, LX/0nNo;->A01:F

    iget-boolean v6, v7, LX/0nvV;->A0B:Z

    if-eqz v6, :cond_9

    iget-boolean v6, v5, LX/0nvV;->A0B:Z

    if-eqz v6, :cond_9

    iget-object v9, v2, LX/0nvY;->A04:LX/0nvV;

    iget-boolean v6, v9, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    iget-object v8, v2, LX/0nvY;->A03:LX/0nvV;

    iget-boolean v6, v8, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    invoke-static {v9}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v6

    iget v15, v9, LX/0nvV;->A00:I

    add-int/2addr v15, v6

    invoke-static {v8}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v16

    iget v6, v8, LX/0nvV;->A00:I

    sub-int v16, v16, v6

    iget v6, v7, LX/0nvV;->A02:I

    iget v7, v7, LX/0nvV;->A00:I

    add-int/2addr v7, v6

    iget v6, v5, LX/0nvV;->A02:I

    iget v5, v5, LX/0nvV;->A00:I

    sub-int/2addr v6, v5

    sget-object v13, LX/0TVa;->A00:[I

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0TVa;->A00([IFIIIII)V

    aget v0, v13, v3

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v1, v0, LX/0nvY;->A05:LX/0TUj;

    aget v0, v13, v4

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    return-void

    :cond_9
    iget-object v8, v2, LX/0nvY;->A04:LX/0nvV;

    iget-boolean v6, v8, LX/0nvV;->A0B:Z

    if-eqz v6, :cond_a

    iget-object v9, v2, LX/0nvY;->A03:LX/0nvV;

    iget-boolean v6, v9, LX/0nvV;->A0B:Z

    if-eqz v6, :cond_a

    iget-boolean v6, v7, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    iget v6, v8, LX/0nvV;->A02:I

    iget v15, v8, LX/0nvV;->A00:I

    add-int/2addr v15, v6

    iget v10, v9, LX/0nvV;->A02:I

    iget v6, v9, LX/0nvV;->A00:I

    sub-int/2addr v10, v6

    invoke-static {v7}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v6

    iget v9, v7, LX/0nvV;->A00:I

    add-int/2addr v9, v6

    invoke-static {v5}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v18

    iget v6, v5, LX/0nvV;->A00:I

    sub-int v18, v18, v6

    sget-object v13, LX/0TVa;->A00:[I

    move/from16 v17, v9

    move/from16 v19, v0

    move/from16 v16, v10

    invoke-static/range {v13 .. v19}, LX/0TVa;->A00([IFIIIII)V

    aget v6, v13, v3

    invoke-virtual {v1, v6}, LX/0nvV;->A02(I)V

    iget-object v6, v2, LX/0nvY;->A02:LX/0nNo;

    iget-object v6, v6, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v9, v6, LX/0nvY;->A05:LX/0TUj;

    aget v6, v13, v4

    invoke-virtual {v9, v6}, LX/0nvV;->A02(I)V

    :cond_a
    iget-boolean v6, v8, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    iget-object v9, v2, LX/0nvY;->A03:LX/0nvV;

    iget-boolean v6, v9, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v7, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    invoke-static {v8}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v6

    iget v15, v8, LX/0nvV;->A00:I

    add-int/2addr v15, v6

    invoke-static {v9}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v16

    iget v6, v9, LX/0nvV;->A00:I

    sub-int v16, v16, v6

    invoke-static {v7}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v8

    iget v6, v7, LX/0nvV;->A00:I

    add-int/2addr v6, v8

    invoke-static {v5}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v18

    iget v5, v5, LX/0nvV;->A00:I

    sub-int v18, v18, v5

    sget-object v13, LX/0TVa;->A00:[I

    move/from16 v17, v6

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0TVa;->A00([IFIIIII)V

    aget v0, v13, v3

    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v5, v0, LX/0nvY;->A05:LX/0TUj;

    aget v0, v13, v4

    invoke-virtual {v5, v0}, LX/0nvV;->A02(I)V

    goto/16 :goto_4

    :cond_b
    if-eqz v10, :cond_6

    :cond_c
    if-eqz v6, :cond_6

    iget-boolean v6, v7, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, LX/0nvV;->A0A:Z

    if-eqz v6, :cond_1

    iget v8, v8, LX/0nNo;->A01:F

    invoke-static {v7}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v9

    iget v6, v7, LX/0nvV;->A00:I

    add-int/2addr v9, v6

    invoke-static {v5}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v6

    iget v5, v5, LX/0nvV;->A00:I

    sub-int/2addr v6, v5

    sub-int/2addr v6, v9

    invoke-virtual {v2, v6, v4}, LX/0nvY;->A09(II)I

    move-result v5

    if-eqz v0, :cond_d

    int-to-float v0, v5

    div-float/2addr v0, v8

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v2, v0, v3}, LX/0nvY;->A09(II)I

    move-result v6

    if-eq v0, v6, :cond_10

    int-to-float v0, v6

    mul-float/2addr v0, v8

    :goto_5
    add-float/2addr v0, v12

    float-to-int v5, v0

    goto :goto_7

    :cond_d
    int-to-float v0, v5

    mul-float/2addr v0, v8

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v2, v0, v3}, LX/0nvY;->A09(II)I

    move-result v6

    if-eq v0, v6, :cond_10

    int-to-float v0, v6

    div-float/2addr v0, v8

    goto :goto_5

    :cond_e
    if-eqz v9, :cond_6

    :cond_f
    iget-object v6, v2, LX/0nvY;->A04:LX/0nvV;

    iget-boolean v5, v6, LX/0nvV;->A0A:Z

    if-eqz v5, :cond_1

    iget-object v9, v2, LX/0nvY;->A03:LX/0nvV;

    iget-boolean v5, v9, LX/0nvV;->A0A:Z

    if-eqz v5, :cond_1

    iget v7, v8, LX/0nNo;->A01:F

    invoke-static {v6}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v8

    iget v5, v6, LX/0nvV;->A00:I

    add-int/2addr v8, v5

    invoke-static {v9}, LX/0nvY;->A01(LX/0nvV;)I

    move-result v6

    iget v5, v9, LX/0nvV;->A00:I

    sub-int/2addr v6, v5

    sub-int/2addr v6, v8

    invoke-virtual {v2, v6, v3}, LX/0nvY;->A09(II)I

    move-result v6

    const/4 v5, -0x1

    if-eq v0, v5, :cond_11

    if-eqz v0, :cond_11

    int-to-float v0, v6

    div-float/2addr v0, v7

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v2, v0, v4}, LX/0nvY;->A09(II)I

    move-result v5

    if-eq v0, v5, :cond_10

    int-to-float v0, v5

    mul-float/2addr v0, v7

    :goto_6
    add-float/2addr v0, v12

    float-to-int v6, v0

    :cond_10
    :goto_7
    invoke-virtual {v1, v6}, LX/0nvV;->A02(I)V

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A05:LX/0TUj;

    invoke-virtual {v0, v5}, LX/0nvV;->A02(I)V

    goto/16 :goto_4

    :cond_11
    int-to-float v0, v6

    mul-float/2addr v0, v7

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v2, v0, v4}, LX/0nvY;->A09(II)I

    move-result v5

    if-eq v0, v5, :cond_10

    int-to-float v0, v5

    div-float/2addr v0, v7

    goto :goto_6

    :cond_12
    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v5, v0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v5, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_6

    iget v0, v8, LX/0nNo;->A04:F

    iget v5, v5, LX/0nvV;->A02:I

    int-to-float v5, v5

    goto/16 :goto_2

    :cond_13
    iget-boolean v8, v1, LX/0nvV;->A0B:Z

    if-nez v8, :cond_14

    iget-object v7, v2, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_14

    iget-object v7, v2, LX/0nvY;->A02:LX/0nNo;

    iget v0, v7, LX/0nNo;->A0H:I

    if-nez v0, :cond_14

    invoke-virtual {v7}, LX/0nNo;->A0l()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v6, v5, v1}, LX/0nvY;->A07(LX/0nvV;LX/0nvV;LX/0nvV;)V

    return-void

    :cond_14
    if-nez v8, :cond_16

    iget-object v7, v2, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_16

    iget v0, v2, LX/0nvY;->A00:I

    if-ne v0, v4, :cond_16

    iget-object v7, v6, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v4, v5, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_16

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvV;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nvV;

    iget v7, v0, LX/0nvV;->A02:I

    iget v0, v6, LX/0nvV;->A00:I

    add-int/2addr v7, v0

    iget v4, v4, LX/0nvV;->A02:I

    iget v0, v5, LX/0nvV;->A00:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v7

    iget v0, v1, LX/0TUj;->A00:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget v4, v0, LX/0nNo;->A0J:I

    iget v0, v0, LX/0nNo;->A0L:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v4, :cond_15

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_15
    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    :cond_16
    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nvV;

    iget-object v0, v5, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nvV;

    iget v10, v9, LX/0nvV;->A02:I

    iget v0, v6, LX/0nvV;->A00:I

    add-int v8, v10, v0

    iget v7, v11, LX/0nvV;->A02:I

    iget v0, v5, LX/0nvV;->A00:I

    add-int v4, v7, v0

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget v3, v0, LX/0nNo;->A02:F

    goto/16 :goto_a

    :cond_17
    instance-of v0, v2, LX/0TV1;

    if-eqz v0, :cond_1d

    iget-object v7, v2, LX/0nvY;->A02:LX/0nNo;

    check-cast v7, LX/0TTa;

    iget v6, v7, LX/0TTa;->A00:I

    iget-object v5, v2, LX/0nvY;->A04:LX/0nvV;

    iget-object v0, v5, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :cond_18
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvV;

    iget v0, v0, LX/0nvV;->A02:I

    if-eq v1, v3, :cond_19

    if-ge v0, v1, :cond_1a

    :cond_19
    move v1, v0

    :cond_1a
    if-ge v2, v0, :cond_18

    move v2, v0

    goto :goto_8

    :cond_1b
    if-eqz v6, :cond_1c

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1c

    iget v0, v7, LX/0TTa;->A01:I

    goto/16 :goto_b

    :cond_1c
    iget v0, v7, LX/0TTa;->A01:I

    add-int/2addr v1, v0

    goto/16 :goto_c

    :cond_1d
    instance-of v0, v2, LX/0TUy;

    if-eqz v0, :cond_22

    iget-object v5, v2, LX/0nvY;->A04:LX/0nvV;

    iget-boolean v0, v5, LX/0nvV;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0nvV;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0nvV;->A08:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvV;

    iget-object v2, v2, LX/0nvY;->A02:LX/0nNo;

    check-cast v2, LX/0TSa;

    iget v0, v0, LX/0nvV;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0TSa;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    goto/16 :goto_c

    :cond_1e
    if-nez v8, :cond_1f

    iget-object v3, v2, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1f

    iget v0, v2, LX/0nvY;->A00:I

    if-ne v0, v4, :cond_1f

    iget-object v4, v6, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v3, v5, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nvV;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nvV;

    iget v4, v0, LX/0nvV;->A02:I

    iget v0, v6, LX/0nvV;->A00:I

    add-int/2addr v4, v0

    iget v3, v3, LX/0nvV;->A02:I

    iget v0, v5, LX/0nvV;->A00:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v4

    iget v0, v1, LX/0TUj;->A00:I

    if-ge v3, v0, :cond_21

    invoke-virtual {v1, v3}, LX/0nvV;->A02(I)V

    :cond_1f
    :goto_9
    iget-boolean v0, v1, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, v5, LX/0nvV;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nvV;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nvV;

    iget v10, v9, LX/0nvV;->A02:I

    iget v0, v6, LX/0nvV;->A00:I

    add-int v8, v10, v0

    iget v7, v11, LX/0nvV;->A02:I

    iget v0, v5, LX/0nvV;->A00:I

    add-int v4, v7, v0

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget v3, v0, LX/0nNo;->A06:F

    :goto_a
    if-ne v9, v11, :cond_20

    move v8, v10

    move v4, v7

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_20
    sub-int/2addr v4, v8

    iget v0, v1, LX/0nvV;->A02:I

    sub-int/2addr v4, v0

    int-to-float v2, v8

    add-float/2addr v2, v12

    int-to-float v0, v4

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v6, v0}, LX/0nvV;->A02(I)V

    iget v2, v6, LX/0nvV;->A02:I

    iget v0, v1, LX/0nvV;->A02:I

    :goto_b
    add-int v1, v2, v0

    :goto_c
    invoke-virtual {v5, v1}, LX/0nvV;->A02(I)V

    return-void

    :cond_21
    invoke-virtual {v1, v0}, LX/0nvV;->A02(I)V

    goto :goto_9

    :cond_22
    move-object v13, v2

    check-cast v13, LX/0TVQ;

    iget-object v3, v13, LX/0nvY;->A04:LX/0nvV;

    iget-boolean v0, v3, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v2, v13, LX/0nvY;->A03:LX/0nvV;

    iget-boolean v0, v2, LX/0nvV;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0nvY;->A02:LX/0nNo;

    iget-object v1, v0, LX/0nNo;->A0h:LX/0nNo;

    instance-of v0, v1, LX/0TTy;

    if-eqz v0, :cond_23

    check-cast v1, LX/0TTy;

    iget-boolean v12, v1, LX/0TTy;->A0H:Z

    :goto_d
    iget v0, v2, LX/0nvV;->A02:I

    move/from16 v18, v0

    iget v11, v3, LX/0nvV;->A02:I

    sub-int v10, v0, v11

    iget-object v9, v13, LX/0TVQ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_e
    const/16 v23, -0x1

    const/16 v6, 0x8

    if-ge v7, v8, :cond_24

    invoke-static {v9, v7}, LX/0nvY;->A02(Ljava/util/AbstractList;I)LX/0nNo;

    move-result-object v0

    iget v0, v0, LX/0nNo;->A0R:I

    if-ne v0, v6, :cond_25

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_23
    const/4 v12, 0x0

    goto :goto_d

    :cond_24
    const/4 v7, -0x1

    :cond_25
    add-int/lit8 v22, v8, -0x1

    move/from16 v1, v22

    :goto_f
    if-ltz v1, :cond_27

    invoke-static {v9, v1}, LX/0nvY;->A02(Ljava/util/AbstractList;I)LX/0nNo;

    move-result-object v0

    iget v0, v0, LX/0nNo;->A0R:I

    if-ne v0, v6, :cond_26

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_26
    move/from16 v23, v1

    :cond_27
    const/16 v17, 0x0

    :goto_10
    const/16 v21, 0x2

    const/4 v5, 0x1

    move/from16 v1, v21

    move/from16 v0, v17

    if-ge v0, v1, :cond_30

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_11
    const/16 v19, 0x0

    if-ge v14, v8, :cond_2f

    invoke-virtual {v9, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nvY;

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget v0, v0, LX/0nNo;->A0R:I

    if-eq v0, v6, :cond_2d

    add-int/lit8 v3, v3, 0x1

    if-lez v14, :cond_28

    if-lt v14, v7, :cond_28

    iget-object v0, v2, LX/0nvY;->A04:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    add-int/2addr v1, v0

    :cond_28
    iget-object v0, v2, LX/0nvY;->A05:LX/0TUj;

    move-object/from16 v24, v0

    iget v0, v0, LX/0nvV;->A02:I

    move/from16 v16, v0

    iget-object v0, v2, LX/0nvY;->A07:Ljava/lang/Integer;

    move-object v15, v0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v15, v0, :cond_2a

    iget v15, v13, LX/0nvY;->A01:I

    if-nez v15, :cond_29

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0k:LX/0TVa;

    iget-object v0, v0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v0, LX/0nvV;->A0B:Z

    if-nez v0, :cond_29

    return-void

    :cond_29
    if-ne v15, v5, :cond_2b

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0l:LX/0TVJ;

    iget-object v0, v0, LX/0nvY;->A05:LX/0TUj;

    iget-boolean v0, v0, LX/0nvV;->A0B:Z

    if-nez v0, :cond_2b

    return-void

    :cond_2a
    iget v0, v2, LX/0nvY;->A00:I

    if-ne v0, v5, :cond_2e

    if-nez v17, :cond_2e

    move-object/from16 v0, v24

    iget v0, v0, LX/0TUj;->A00:I

    move/from16 v16, v0

    add-int/lit8 v4, v4, 0x1

    :cond_2b
    add-int v1, v1, v16

    :cond_2c
    :goto_12
    move/from16 v0, v22

    if-ge v14, v0, :cond_2d

    move/from16 v0, v23

    if-ge v14, v0, :cond_2d

    iget-object v0, v2, LX/0nvY;->A03:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_2d
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_2e
    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/0nvV;->A0B:Z

    if-nez v0, :cond_2b

    add-int/lit8 v4, v4, 0x1

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0y:[F

    move-object v15, v0

    iget v0, v13, LX/0nvY;->A01:I

    aget v15, v15, v0

    cmpl-float v0, v15, v19

    if-ltz v0, :cond_2c

    add-float v20, v20, v15

    goto :goto_12

    :cond_2f
    if-lt v1, v10, :cond_31

    if-eqz v4, :cond_31

    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_10

    :cond_30
    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x0

    :cond_31
    if-eqz v12, :cond_32

    move/from16 v11, v18

    :cond_32
    const/high16 v18, 0x3f000000    # 0.5f

    if-le v1, v10, :cond_33

    const/high16 v2, 0x40000000    # 2.0f

    sub-int v0, v1, v10

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float v0, v0, v18

    float-to-int v0, v0

    if-eqz v12, :cond_3a

    add-int/2addr v11, v0

    :cond_33
    :goto_13
    if-lez v4, :cond_3f

    sub-int v0, v10, v1

    int-to-float v0, v0

    move/from16 v17, v0

    int-to-float v0, v4

    div-float v0, v17, v0

    add-float v0, v0, v18

    float-to-int v0, v0

    move/from16 v27, v0

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_14
    if-ge v2, v8, :cond_3b

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0nvY;

    iget-object v0, v15, LX/0nvY;->A02:LX/0nNo;

    iget v0, v0, LX/0nNo;->A0R:I

    if-eq v0, v6, :cond_36

    iget-object v14, v15, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_36

    iget-object v0, v15, LX/0nvY;->A05:LX/0TUj;

    move-object/from16 v26, v0

    iget-boolean v0, v0, LX/0nvV;->A0B:Z

    if-nez v0, :cond_36

    cmpl-float v0, v20, v19

    if-lez v0, :cond_39

    iget-object v0, v15, LX/0nvY;->A02:LX/0nNo;

    iget-object v14, v0, LX/0nNo;->A0y:[F

    iget v0, v13, LX/0nvY;->A01:I

    aget v0, v14, v0

    mul-float v0, v0, v17

    div-float v0, v0, v20

    add-float v0, v0, v18

    float-to-int v0, v0

    move/from16 v25, v0

    :goto_15
    iget v0, v13, LX/0nvY;->A01:I

    if-nez v0, :cond_38

    iget-object v0, v15, LX/0nvY;->A02:LX/0nNo;

    iget v14, v0, LX/0nNo;->A0J:I

    iget v0, v0, LX/0nNo;->A0L:I

    :goto_16
    move/from16 v24, v0

    iget v0, v15, LX/0nvY;->A00:I

    if-ne v0, v5, :cond_37

    move-object/from16 v0, v26

    iget v15, v0, LX/0TUj;->A00:I

    move/from16 v0, v25

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_17
    move/from16 v0, v24

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-lez v14, :cond_34

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_34
    move/from16 v0, v25

    if-eq v15, v0, :cond_35

    add-int/lit8 v16, v16, 0x1

    move/from16 v25, v15

    :cond_35
    move-object/from16 v14, v26

    move/from16 v0, v25

    invoke-virtual {v14, v0}, LX/0nvV;->A02(I)V

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_37
    move/from16 v15, v25

    goto :goto_17

    :cond_38
    iget-object v0, v15, LX/0nvY;->A02:LX/0nNo;

    iget v14, v0, LX/0nNo;->A0I:I

    iget v0, v0, LX/0nNo;->A0K:I

    goto :goto_16

    :cond_39
    move/from16 v25, v27

    goto :goto_15

    :cond_3a
    sub-int/2addr v11, v0

    goto/16 :goto_13

    :cond_3b
    if-lez v16, :cond_3e

    sub-int v4, v4, v16

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_18
    if-ge v2, v8, :cond_3e

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0nvY;

    iget-object v0, v14, LX/0nvY;->A02:LX/0nNo;

    iget v0, v0, LX/0nNo;->A0R:I

    if-eq v0, v6, :cond_3d

    if-lez v2, :cond_3c

    if-lt v2, v7, :cond_3c

    iget-object v0, v14, LX/0nvY;->A04:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    add-int/2addr v1, v0

    :cond_3c
    iget-object v0, v14, LX/0nvY;->A05:LX/0TUj;

    iget v0, v0, LX/0nvV;->A02:I

    add-int/2addr v1, v0

    move/from16 v0, v22

    if-ge v2, v0, :cond_3d

    move/from16 v0, v23

    if-ge v2, v0, :cond_3d

    iget-object v0, v14, LX/0nvY;->A03:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_3e
    iget v2, v13, LX/0TVQ;->A00:I

    move/from16 v0, v21

    if-ne v2, v0, :cond_3f

    if-nez v16, :cond_3f

    const/4 v0, 0x0

    iput v0, v13, LX/0TVQ;->A00:I

    :cond_3f
    if-le v1, v10, :cond_40

    move/from16 v0, v21

    iput v0, v13, LX/0TVQ;->A00:I

    :cond_40
    if-lez v3, :cond_41

    if-nez v4, :cond_41

    move/from16 v0, v23

    if-ne v7, v0, :cond_41

    move/from16 v0, v21

    iput v0, v13, LX/0TVQ;->A00:I

    :cond_41
    iget v2, v13, LX/0TVQ;->A00:I

    if-eqz v2, :cond_5e

    if-eq v2, v5, :cond_50

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget v2, v13, LX/0nvY;->A01:I

    iget-object v0, v13, LX/0nvY;->A02:LX/0nNo;

    if-nez v2, :cond_4f

    iget v2, v0, LX/0nNo;->A02:F

    :goto_19
    if-eqz v12, :cond_42

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    :cond_42
    sub-int/2addr v10, v1

    int-to-float v0, v10

    mul-float/2addr v0, v2

    add-float v0, v0, v18

    float-to-int v0, v0

    if-ltz v0, :cond_43

    if-lez v4, :cond_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    add-int v1, v11, v0

    if-eqz v12, :cond_45

    sub-int v1, v11, v0

    :cond_45
    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v8, :cond_1

    move v0, v2

    if-eqz v12, :cond_46

    add-int/lit8 v0, v2, 0x1

    sub-int v0, v8, v0

    :cond_46
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nvY;

    iget-object v0, v10, LX/0nvY;->A02:LX/0nNo;

    iget v0, v0, LX/0nNo;->A0R:I

    if-ne v0, v6, :cond_48

    iget-object v0, v10, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v0, v1}, LX/0nvV;->A02(I)V

    iget-object v0, v10, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v0, v1}, LX/0nvV;->A02(I)V

    :cond_47
    :goto_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_48
    if-lez v2, :cond_4b

    if-lt v2, v7, :cond_4b

    iget-object v0, v10, LX/0nvY;->A04:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    if-eqz v12, :cond_4c

    sub-int/2addr v1, v0

    :goto_1c
    iget-object v0, v10, LX/0nvY;->A03:LX/0nvV;

    :goto_1d
    invoke-virtual {v0, v1}, LX/0nvV;->A02(I)V

    iget-object v11, v10, LX/0nvY;->A05:LX/0TUj;

    iget v4, v11, LX/0nvV;->A02:I

    iget-object v3, v10, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_49

    iget v0, v10, LX/0nvY;->A00:I

    if-ne v0, v5, :cond_49

    iget v4, v11, LX/0TUj;->A00:I

    :cond_49
    if-eqz v12, :cond_4a

    sub-int/2addr v1, v4

    iget-object v0, v10, LX/0nvY;->A04:LX/0nvV;

    :goto_1e
    invoke-virtual {v0, v1}, LX/0nvV;->A02(I)V

    move/from16 v0, v22

    if-ge v2, v0, :cond_47

    move/from16 v0, v23

    if-ge v2, v0, :cond_47

    iget-object v0, v10, LX/0nvY;->A03:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    neg-int v0, v0

    if-eqz v12, :cond_4e

    sub-int/2addr v1, v0

    goto :goto_1b

    :cond_4a
    add-int/2addr v1, v4

    iget-object v0, v10, LX/0nvY;->A03:LX/0nvV;

    goto :goto_1e

    :cond_4b
    if-eqz v12, :cond_4d

    goto :goto_1c

    :cond_4c
    add-int/2addr v1, v0

    :cond_4d
    iget-object v0, v10, LX/0nvY;->A04:LX/0nvV;

    goto :goto_1d

    :cond_4e
    add-int/2addr v1, v0

    goto :goto_1b

    :cond_4f
    iget v2, v0, LX/0nNo;->A06:F

    goto/16 :goto_19

    :cond_50
    if-le v3, v5, :cond_5c

    sub-int/2addr v10, v1

    sub-int/2addr v3, v5

    div-int/2addr v10, v3

    :goto_1f
    if-lez v4, :cond_51

    const/4 v10, 0x0

    :cond_51
    const/4 v1, 0x0

    :goto_20
    if-ge v1, v8, :cond_1

    move v0, v1

    if-eqz v12, :cond_52

    add-int/lit8 v0, v1, 0x1

    sub-int v0, v8, v0

    :cond_52
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nvY;

    iget-object v0, v3, LX/0nvY;->A02:LX/0nNo;

    iget v0, v0, LX/0nNo;->A0R:I

    if-ne v0, v6, :cond_54

    iget-object v0, v3, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v0, v11}, LX/0nvV;->A02(I)V

    iget-object v0, v3, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v0, v11}, LX/0nvV;->A02(I)V

    :cond_53
    :goto_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_54
    if-lez v1, :cond_58

    if-eqz v12, :cond_57

    sub-int/2addr v11, v10

    :goto_22
    if-lt v1, v7, :cond_58

    iget-object v0, v3, LX/0nvY;->A04:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    if-eqz v12, :cond_59

    sub-int/2addr v11, v0

    :goto_23
    iget-object v0, v3, LX/0nvY;->A03:LX/0nvV;

    :goto_24
    invoke-virtual {v0, v11}, LX/0nvV;->A02(I)V

    iget-object v13, v3, LX/0nvY;->A05:LX/0TUj;

    iget v4, v13, LX/0nvV;->A02:I

    iget-object v2, v3, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_55

    iget v0, v3, LX/0nvY;->A00:I

    if-ne v0, v5, :cond_55

    iget v4, v13, LX/0TUj;->A00:I

    :cond_55
    if-eqz v12, :cond_56

    sub-int/2addr v11, v4

    iget-object v0, v3, LX/0nvY;->A04:LX/0nvV;

    :goto_25
    invoke-virtual {v0, v11}, LX/0nvV;->A02(I)V

    iput-boolean v5, v3, LX/0nvY;->A09:Z

    move/from16 v0, v22

    if-ge v1, v0, :cond_53

    move/from16 v0, v23

    if-ge v1, v0, :cond_53

    iget-object v0, v3, LX/0nvY;->A03:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    neg-int v0, v0

    if-eqz v12, :cond_5b

    sub-int/2addr v11, v0

    goto :goto_21

    :cond_56
    add-int/2addr v11, v4

    iget-object v0, v3, LX/0nvY;->A03:LX/0nvV;

    goto :goto_25

    :cond_57
    add-int/2addr v11, v10

    goto :goto_22

    :cond_58
    if-eqz v12, :cond_5a

    goto :goto_23

    :cond_59
    add-int/2addr v11, v0

    :cond_5a
    iget-object v0, v3, LX/0nvY;->A04:LX/0nvV;

    goto :goto_24

    :cond_5b
    add-int/2addr v11, v0

    goto :goto_21

    :cond_5c
    if-ne v3, v5, :cond_5d

    sub-int/2addr v10, v1

    div-int/lit8 v10, v10, 0x2

    goto :goto_1f

    :cond_5d
    const/4 v10, 0x0

    goto :goto_1f

    :cond_5e
    sub-int/2addr v10, v1

    add-int/lit8 v0, v3, 0x1

    div-int/2addr v10, v0

    if-lez v4, :cond_5f

    const/4 v10, 0x0

    :cond_5f
    const/4 v1, 0x0

    :goto_26
    if-ge v1, v8, :cond_1

    move v0, v1

    if-eqz v12, :cond_60

    add-int/lit8 v0, v1, 0x1

    sub-int v0, v8, v0

    :cond_60
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nvY;

    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget v0, v0, LX/0nNo;->A0R:I

    if-ne v0, v6, :cond_62

    iget-object v0, v2, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v0, v11}, LX/0nvV;->A02(I)V

    iget-object v0, v2, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v0, v11}, LX/0nvV;->A02(I)V

    :cond_61
    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_62
    add-int v13, v11, v10

    if-eqz v12, :cond_63

    sub-int v13, v11, v10

    :cond_63
    if-lez v1, :cond_66

    if-lt v1, v7, :cond_66

    iget-object v0, v2, LX/0nvY;->A04:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    if-eqz v12, :cond_67

    sub-int/2addr v13, v0

    :goto_28
    iget-object v0, v2, LX/0nvY;->A03:LX/0nvV;

    :goto_29
    invoke-virtual {v0, v13}, LX/0nvV;->A02(I)V

    iget-object v11, v2, LX/0nvY;->A05:LX/0TUj;

    iget v4, v11, LX/0nvV;->A02:I

    iget-object v3, v2, LX/0nvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_64

    iget v0, v2, LX/0nvY;->A00:I

    if-ne v0, v5, :cond_64

    iget v0, v11, LX/0TUj;->A00:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_64
    if-eqz v12, :cond_65

    sub-int v11, v13, v4

    iget-object v0, v2, LX/0nvY;->A04:LX/0nvV;

    :goto_2a
    invoke-virtual {v0, v11}, LX/0nvV;->A02(I)V

    move/from16 v0, v22

    if-ge v1, v0, :cond_61

    move/from16 v0, v23

    if-ge v1, v0, :cond_61

    iget-object v0, v2, LX/0nvY;->A03:LX/0nvV;

    iget v0, v0, LX/0nvV;->A00:I

    neg-int v0, v0

    if-eqz v12, :cond_69

    sub-int/2addr v11, v0

    goto :goto_27

    :cond_65
    add-int v11, v13, v4

    iget-object v0, v2, LX/0nvY;->A03:LX/0nvV;

    goto :goto_2a

    :cond_66
    if-eqz v12, :cond_68

    goto :goto_28

    :cond_67
    add-int/2addr v13, v0

    :cond_68
    iget-object v0, v2, LX/0nvY;->A04:LX/0nvV;

    goto :goto_29

    :cond_69
    add-int/2addr v11, v0

    goto :goto_27

    :cond_6a
    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget-object v1, v0, LX/0nNo;->A0g:LX/0mXh;

    iget-object v0, v0, LX/0nNo;->A0a:LX/0mXh;

    invoke-virtual {v2, v1, v0, v4}, LX/0nvY;->A0E(LX/0mXh;LX/0mXh;I)V

    return-void

    :cond_6b
    iget-object v0, v2, LX/0nvY;->A02:LX/0nNo;

    iget-object v1, v0, LX/0nNo;->A0e:LX/0mXh;

    iget-object v0, v0, LX/0nNo;->A0f:LX/0mXh;

    invoke-virtual {v2, v1, v0, v3}, LX/0nvY;->A0E(LX/0mXh;LX/0mXh;I)V

    return-void
.end method
