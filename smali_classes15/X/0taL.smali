.class public final LX/0taL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public A01:LX/0bkR;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LX/0mCA;

    check-cast p2, LX/0mCA;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    check-cast p1, LX/0TG3;

    check-cast p2, LX/0TG3;

    iget v1, p1, LX/0TG3;->A01:I

    iget v0, p2, LX/0TG3;->A01:I

    if-eq v1, v0, :cond_2

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v6, -0x1

    :cond_1
    return v6

    :cond_2
    iget-object v5, p0, LX/0taL;->A01:LX/0bkR;

    iget-object v3, p0, LX/0taL;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v2, p2, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bkR;->A01:[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0, v1}, LX/0eWm;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)I

    move-result v0

    invoke-static {v2, v1}, LX/0eWm;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)I

    move-result v4

    invoke-static {v3, v1}, LX/0eWm;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)I

    move-result v3

    iget v2, v5, LX/0bkR;->A00:I

    sub-int v1, v0, v3

    if-lt v3, v0, :cond_3

    sub-int v1, v2, v3

    add-int/2addr v1, v0

    :cond_3
    sub-int v0, v4, v3

    if-lt v3, v4, :cond_4

    sub-int/2addr v2, v3

    add-int v0, v2, v4

    :cond_4
    if-ne v1, v0, :cond_5

    const/4 v6, 0x0

    return v6

    :cond_5
    if-le v1, v0, :cond_0

    return v6
.end method
