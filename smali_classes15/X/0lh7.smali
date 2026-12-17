.class public final LX/0lh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:Landroid/graphics/Path$FillType;

.field public A01:LX/0EQD;

.field public A02:LX/0ER6;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 7

    new-instance v2, LX/0lWN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v5

    iput-object v5, v2, LX/0lWN;->A02:Landroid/graphics/Path;

    const/4 v0, 0x1

    new-instance v6, LX/0C6h;

    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v2, LX/0lWN;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0lWN;->A0A:Ljava/util/List;

    iput-object p3, v2, LX/0lWN;->A08:LX/0lZN;

    iget-object v0, p0, LX/0lh7;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0lWN;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lh7;->A05:Z

    iput-boolean v0, v2, LX/0lWN;->A0B:Z

    iput-object p2, v2, LX/0lWN;->A03:LX/0C7F;

    invoke-virtual {p3}, LX/0lZN;->A08()LX/0WBr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WBr;->A00:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, v2, LX/0lWN;->A04:LX/0iiL;

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v0, v2, LX/0lWN;->A04:LX/0iiL;

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    :cond_0
    invoke-virtual {p3}, LX/0lZN;->A09()LX/0XPP;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0lVn;

    invoke-direct {v0, v2, p3, v1}, LX/0lVn;-><init>(LX/15zy;LX/0lZN;LX/0XPP;)V

    iput-object v0, v2, LX/0lWN;->A07:LX/0lVn;

    :cond_1
    iget-object v4, p0, LX/0lh7;->A01:LX/0EQD;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0lh7;->A02:LX/0ER6;

    if-eqz v3, :cond_7

    iget-object v0, p3, LX/0lZN;->A0L:LX/0YKo;

    iget-object v0, v0, LX/0YKo;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6, v0}, LX/0gFZ;->A00(Landroid/graphics/Paint;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0lh7;->A00:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/0lfs;->A00:Ljava/util/List;

    new-instance v0, LX/0E9X;

    invoke-direct {v0, v1}, LX/0iiL;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0lWN;->A05:LX/0iiL;

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v1, v3, LX/0lfs;->A00:Ljava/util/List;

    new-instance v0, LX/0E9Y;

    invoke-direct {v0, v1}, LX/0iiL;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0lWN;->A06:LX/0iiL;

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0lWN;->A05:LX/0iiL;

    iput-object v0, v2, LX/0lWN;->A06:LX/0iiL;

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapeFill{color=, fillEnabled="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0lh7;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0633;->A0i(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
