.class public final LX/0nBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:F

.field public A01:LX/0I6q;

.field public A02:LX/0I6s;

.field public A03:LX/0I6s;

.field public A04:LX/0I73;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 12

    iget-object v0, p0, LX/0nBm;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    iget-object v0, p0, LX/0nBm;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :goto_1
    iget v11, p0, LX/0nBm;->A00:F

    iget-object v8, p0, LX/0nBm;->A04:LX/0I73;

    iget-object v6, p0, LX/0nBm;->A03:LX/0I6s;

    iget-object v10, p0, LX/0nBm;->A08:Ljava/util/List;

    iget-object v7, p0, LX/0nBm;->A02:LX/0I6s;

    new-instance v2, LX/0I5v;

    move-object v5, p2

    move-object v9, p3

    invoke-direct/range {v2 .. v11}, LX/0nBF;-><init>(Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;LX/0D74;LX/0I6s;LX/0I6s;LX/0I73;LX/0nBI;Ljava/util/List;F)V

    iput-object p3, v2, LX/0I5v;->A01:LX/0nBI;

    iget-object v0, p0, LX/0nBm;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0I5v;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nBm;->A09:Z

    iput-boolean v0, v2, LX/0I5v;->A03:Z

    iget-object v0, p0, LX/0nBm;->A01:LX/0I6q;

    iget-object v1, v0, LX/0nBb;->A00:Ljava/util/List;

    new-instance v0, LX/0I6T;

    invoke-direct {v0, v1}, LX/0mDm;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0I5v;->A00:LX/0mDm;

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v4, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_2
    sget-object v4, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_3
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_4
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0
.end method
