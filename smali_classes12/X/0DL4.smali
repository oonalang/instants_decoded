.class public final LX/0DL4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DL4;

.field public A01:Z

.field public final A02:I

.field public final A03:LX/0C5Y;

.field public final A04:LX/0D01;

.field public final A05:LX/0CIH;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0C5Y;LX/0D01;LX/0CIH;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DL4;->A03:LX/0C5Y;

    iput-boolean p4, p0, LX/0DL4;->A06:Z

    iput-object p2, p0, LX/0DL4;->A04:LX/0D01;

    iput-object p3, p0, LX/0DL4;->A05:LX/0CIH;

    iget v0, p2, LX/0D01;->A02:I

    iput v0, p0, LX/0DL4;->A02:I

    return-void
.end method

.method public static final A00(LX/0CN7;LX/0DL4;)LX/0EUK;
    .locals 10

    iget-object v5, p1, LX/0DL4;->A00:LX/0DL4;

    if-nez v5, :cond_1

    iget-boolean v3, p1, LX/0DL4;->A06:Z

    if-eqz v3, :cond_a

    iget-object v2, p1, LX/0DL4;->A04:LX/0D01;

    :cond_0
    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0D01;->DIw()LX/0CIH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0CIH;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2, v3}, LX/0CJ5;->A00(LX/0D01;Z)LX/0DL4;

    move-result-object v5

    :cond_1
    iget-object v0, v5, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v6, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v6, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    :goto_1
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    move-object v7, v6

    move-object v8, v9

    :goto_2
    instance-of v0, v7, LX/0DL5;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0DL5;

    invoke-interface {v0}, LX/0DL5;->EEE()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0D0F;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v7, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    instance-of v0, v7, LX/0C5Q;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_7

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v7, v3

    :cond_3
    :goto_4
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_4
    if-nez v8, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v4}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_6
    invoke-virtual {v8, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    iget v0, v6, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_c

    iget-object v6, v6, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v6, :cond_c

    goto :goto_1

    :cond_a
    iget-object v2, p1, LX/0DL4;->A04:LX/0D01;

    :cond_b
    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0D01;->A0h:LX/0C5P;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_c
    invoke-static {p0, v5}, LX/0DL4;->A00(LX/0CN7;LX/0DL4;)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    return-object v0
.end method

.method public static final A01(LX/0DL4;)LX/0DL5;
    .locals 10

    iget-object v0, p0, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v1, v0, LX/0CIH;->A01:Z

    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    const/16 v6, 0x10

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 p0, 0x0

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v3, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v3, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v1, :cond_9

    if-eqz v0, :cond_b

    move-object v8, p0

    :goto_0
    iget v0, v3, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v9, v3

    move-object v7, p0

    :goto_1
    instance-of v0, v9, LX/0DL5;

    if-eqz v0, :cond_1

    check-cast v9, LX/0DL5;

    invoke-interface {v9}, LX/0DL5;->EEE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0DL5;->DM2()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    invoke-static {v7}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v9, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    instance-of v0, v9, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_6

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_3

    move-object v9, v2

    :cond_2
    :goto_4
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_3
    if-nez v7, :cond_4

    new-array v0, v6, [LX/0C5Y;

    new-instance v7, LX/0C14;

    invoke-direct {v7, v0, v5}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v7, v9}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v9, p0

    :cond_5
    invoke-virtual {v7, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v4, :cond_0

    goto :goto_2

    :cond_7
    iget v0, v3, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v3, :cond_a

    goto :goto_0

    :cond_8
    return-object v9

    :cond_9
    if-eqz v0, :cond_b

    :goto_5
    iget v0, v3, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v8, v3

    move-object v7, p0

    :goto_6
    instance-of v0, v8, LX/0DL5;

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, LX/0DL5;

    invoke-interface {v0}, LX/0DL5;->EEE()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    move-object p0, v8

    :cond_b
    move-object v9, p0

    check-cast v9, LX/0DL5;

    return-object v9

    :cond_c
    iget v0, v8, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    instance-of v0, v8, LX/0C5Q;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_7
    if-eqz v2, :cond_11

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_e

    move-object v8, v2

    :cond_d
    :goto_8
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_7

    :cond_e
    if-nez v7, :cond_f

    new-array v0, v6, [LX/0C5Y;

    new-instance v7, LX/0C14;

    invoke-direct {v7, v0, v5}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v7, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v8, p0

    :cond_10
    invoke-virtual {v7, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    if-ne v1, v4, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v7}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_13

    goto :goto_6

    :cond_13
    iget v0, v3, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v3, :cond_b

    goto :goto_5
.end method

.method private final A02(LX/0D01;Ljava/util/List;)V
    .locals 6

    iget-boolean v0, p1, LX/0D01;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0D01;->A0e:LX/0C14;

    invoke-virtual {v2}, LX/0C14;->A03()V

    invoke-virtual {p1}, LX/0D01;->A09()LX/0C14;

    move-result-object v1

    iget v0, v2, LX/0C14;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C14;->A08(LX/0C14;I)V

    sget-object v0, LX/0D01;->A0j:Ljava/util/Comparator;

    invoke-virtual {v2, v0}, LX/0C14;->A0A(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0D01;->A0c:Z

    :cond_0
    iget-object v0, p1, LX/0D01;->A0e:LX/0C14;

    iget-object v5, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    check-cast v2, LX/0D01;

    iget-object v0, v2, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0D01;->A0W:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0D01;->A0h:LX/0C5P;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0DL4;->A06:Z

    invoke-static {v2, v0}, LX/0CJ5;->A00(LX/0D01;Z)LX/0DL4;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2, p2}, LX/0DL4;->A02(LX/0D01;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A03(LX/0CIH;LX/0DL4;Ljava/util/List;)V
    .locals 4

    iget-object v0, p1, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v0, LX/0CIH;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, p1, LX/0DL4;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DL4;->A04:LX/0D01;

    invoke-direct {p1, v0, p2}, LX/0DL4;->A02(LX/0D01;Ljava/util/List;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL4;

    iget-boolean v0, v1, LX/0DL4;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v0, LX/0CIH;->A01:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0DL4;->A05:LX/0CIH;

    invoke-virtual {p0, v0}, LX/0CIH;->A02(LX/0CIH;)V

    invoke-static {p0, v1, p2}, LX/0DL4;->A03(LX/0CIH;LX/0DL4;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A04(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, p0, LX/0DL4;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    invoke-direct {p0, v0, p1}, LX/0DL4;->A02(LX/0D01;Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL4;

    iget-boolean v0, v1, LX/0DL4;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v0, LX/0CIH;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v0, LX/0CIH;->A00:Z

    if-nez v0, :cond_1

    invoke-direct {v1, p1, p2}, LX/0DL4;->A04(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A05()J
    .locals 3

    iget-boolean v0, p0, LX/0DL4;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DL4;->A08()LX/0D0F;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v1

    iget-boolean v1, v1, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/0D0F;->ERg(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, LX/0DL4;->A01(LX/0DL4;)LX/0DL5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A06()LX/0EUK;
    .locals 2

    iget-boolean v0, p0, LX/0DL4;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DL4;->A08()LX/0D0F;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v1

    iget-boolean v1, v1, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p0}, LX/0DL4;->A01(LX/0DL4;)LX/0DL5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    goto :goto_0
.end method

.method public final A07()LX/0EUK;
    .locals 2

    iget-boolean v0, p0, LX/0DL4;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DL4;->A08()LX/0D0F;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v1

    iget-boolean v1, v1, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0DL4;->A01(LX/0DL4;)LX/0DL5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    return-object v0
.end method

.method public final A08()LX/0D0F;
    .locals 1

    iget-boolean v0, p0, LX/0DL4;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DL4;->A08()LX/0D0F;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0DL4;->A01(LX/0DL4;)LX/0DL5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    return-object v0
.end method

.method public final A09()LX/0CIH;
    .locals 2

    iget-boolean v0, p0, LX/0DL4;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v0, LX/0CIH;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0DL4;->A05:LX/0CIH;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0CIH;->A00()LX/0CIH;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, p0, v0}, LX/0DL4;->A03(LX/0CIH;LX/0DL4;Ljava/util/List;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final A0A()LX/0DL4;
    .locals 5

    iget-object v0, p0, LX/0DL4;->A00:LX/0DL4;

    if-nez v0, :cond_1

    iget-boolean v4, p0, LX/0DL4;->A06:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0DL4;->A04:LX/0D01;

    :cond_0
    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0D01;->DIw()LX/0CIH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0CIH;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2, v4}, LX/0CJ5;->A00(LX/0D01;Z)LX/0DL4;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p0, LX/0DL4;->A04:LX/0D01;

    :cond_3
    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0D01;->A0h:LX/0C5P;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final A0B()Ljava/util/List;
    .locals 3

    iget-boolean v2, p0, LX/0DL4;->A06:Z

    xor-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v0, LX/0CIH;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    return-object v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v0, LX/0CIH;->A01:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, LX/0DL4;->A04(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0DL4;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    invoke-direct {p0, v0, v1}, LX/0DL4;->A02(LX/0D01;Ljava/util/List;)V

    return-object v1
.end method

.method public final A0C(ZZ)Ljava/util/List;
    .locals 10

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v0, LX/0CIH;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v7

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/0DL4;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v0, LX/0CIH;->A01:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v7, v0}, LX/0DL4;->A04(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0DL4;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    invoke-direct {p0, v0, v7}, LX/0DL4;->A02(LX/0D01;Ljava/util/List;)V

    if-eqz p2, :cond_1

    iget-object v8, p0, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A0U:LX/0CIY;

    iget-object v9, v8, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v9, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, v8, LX/0CIH;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v2, v1}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0CIH;

    invoke-direct {v6}, LX/0CIH;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0CIH;->A01:Z

    iput-boolean v5, v6, LX/0CIH;->A00:Z

    invoke-virtual {v0, v6}, LX/0kAG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0GO8;

    invoke-direct {v4, v0}, LX/0GO8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget v3, p0, LX/0DL4;->A02:I

    const v0, 0x3b9aca00

    add-int/2addr v3, v0

    const/4 v2, 0x1

    new-instance v1, LX/0D01;

    invoke-direct {v1, v2, v3}, LX/0D01;-><init>(ZI)V

    new-instance v0, LX/0DL4;

    invoke-direct {v0, v4, v1, v6, v5}, LX/0DL4;-><init>(LX/0C5Y;LX/0D01;LX/0CIH;Z)V

    iput-boolean v2, v0, LX/0DL4;->A01:Z

    iput-object p0, v0, LX/0DL4;->A00:LX/0DL4;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, LX/0DL9;->A03:LX/0CIY;

    invoke-virtual {v9, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/0CIH;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v2, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    new-instance v6, LX/0CIH;

    invoke-direct {v6}, LX/0CIH;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0CIH;->A01:Z

    iput-boolean v5, v6, LX/0CIH;->A00:Z

    invoke-virtual {v0, v6}, LX/0jaZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0GO8;

    invoke-direct {v4, v0}, LX/0GO8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget v3, p0, LX/0DL4;->A02:I

    const v0, 0x77359400

    add-int/2addr v3, v0

    const/4 v2, 0x1

    new-instance v1, LX/0D01;

    invoke-direct {v1, v2, v3}, LX/0D01;-><init>(ZI)V

    new-instance v0, LX/0DL4;

    invoke-direct {v0, v4, v1, v6, v5}, LX/0DL4;-><init>(LX/0C5Y;LX/0D01;LX/0CIH;Z)V

    iput-boolean v2, v0, LX/0DL4;->A01:Z

    iput-object p0, v0, LX/0DL4;->A00:LX/0DL4;

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v7
.end method

.method public final A0D()Z
    .locals 3

    iget-boolean v0, p0, LX/0DL4;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DL4;->A04:LX/0D01;

    :cond_0
    invoke-virtual {v1}, LX/0D01;->A0A()LX/0D01;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0D01;->DIw()LX/0CIH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CIH;->A01:Z

    if-ne v0, v2, :cond_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method
