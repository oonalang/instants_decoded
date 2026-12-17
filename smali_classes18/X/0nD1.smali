.class public abstract LX/0nD1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/Size;LX/0gEV;I)LX/0J43;
    .locals 5

    invoke-static {p2}, LX/0nD1;->A04(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0d1M;->A03:LX/0d1M;

    sget-object v0, LX/0hji;->A00:Landroid/util/Size;

    invoke-static {p0}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v2

    check-cast p1, LX/0J44;

    iget-object v0, p1, LX/0J44;->A00:Landroid/util/Size;

    invoke-static {v0}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_1

    sget-object v3, LX/0d1M;->A07:LX/0d1M;

    :cond_0
    :goto_0
    invoke-static {v3, v4}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0J44;->A01:Landroid/util/Size;

    invoke-static {v0}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_2

    sget-object v3, LX/0d1M;->A04:LX/0d1M;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0J44;->A02:Landroid/util/Size;

    invoke-static {v0}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_3

    sget-object v3, LX/0d1M;->A05:LX/0d1M;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0J44;->A03:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {v0}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_4

    sget-object v3, LX/0d1M;->A02:LX/0d1M;

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0J44;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_0

    sget-object v3, LX/0d1M;->A06:LX/0d1M;

    goto :goto_0
.end method

.method public static A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/0J43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0J43;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0J43;->A01:LX/0d1M;

    iput-wide v2, v1, LX/0J43;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0d1M;Ljava/lang/Integer;J)LX/0J43;
    .locals 2

    new-instance v1, LX/0J43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0J43;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0J43;->A01:LX/0d1M;

    iput-wide p2, v1, LX/0J43;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;
    .locals 3

    new-instance v2, LX/0mYe;

    invoke-direct {v2}, LX/0mYe;-><init>()V

    invoke-static {p0, p1}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static A04(I)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x23

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1005

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A05(LX/0mYe;LX/0d1M;LX/0nD1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 2

    iget-object v0, p0, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p3}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, p0, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(LX/0mYe;LX/0d1M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-static {p1, p2}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, p0, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(LX/0d1M;LX/0d1M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 3

    new-instance v2, LX/0mYe;

    invoke-direct {v2}, LX/0mYe;-><init>()V

    invoke-static {p0, p2}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p3}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
