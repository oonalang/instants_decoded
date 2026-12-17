.class public final LX/0lg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:Landroid/graphics/Path$FillType;

.field public A01:LX/0ER3;

.field public A02:LX/0ER6;

.field public A03:LX/0ER8;

.field public A04:LX/0ER8;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 4

    new-instance v2, LX/0lYl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00AT;

    invoke-direct {v0}, LX/00AT;-><init>()V

    iput-object v0, v2, LX/0lYl;->A05:LX/00AT;

    new-instance v0, LX/00AT;

    invoke-direct {v0}, LX/00AT;-><init>()V

    iput-object v0, v2, LX/0lYl;->A06:LX/00AT;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v2, LX/0lYl;->A03:Landroid/graphics/Path;

    const/4 v1, 0x1

    new-instance v0, LX/0C6h;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0lYl;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0lYl;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0lYl;->A0H:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/0lYl;->A00:F

    iput-object p3, v2, LX/0lYl;->A0E:LX/0lZN;

    iget-object v0, p0, LX/0lg5;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0lYl;->A0G:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lg5;->A07:Z

    iput-boolean v0, v2, LX/0lYl;->A0I:Z

    iput-object p2, v2, LX/0lYl;->A07:LX/0C7F;

    iget-object v0, p0, LX/0lg5;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lYl;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lg5;->A00:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1}, LX/0dmu;->A00()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0lYl;->A01:I

    iget-object v0, p0, LX/0lg5;->A01:LX/0ER3;

    invoke-virtual {v0}, LX/0ER3;->Agc()LX/0iiL;

    move-result-object v0

    iput-object v0, v2, LX/0lYl;->A09:LX/0iiL;

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0lg5;->A02:LX/0ER6;

    iget-object v1, v0, LX/0lfs;->A00:Ljava/util/List;

    new-instance v0, LX/0E9Y;

    invoke-direct {v0, v1}, LX/0iiL;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0lYl;->A0B:LX/0iiL;

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0lg5;->A04:LX/0ER8;

    invoke-virtual {v0}, LX/0ER8;->Agc()LX/0iiL;

    move-result-object v0

    iput-object v0, v2, LX/0lYl;->A0C:LX/0iiL;

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0lg5;->A03:LX/0ER8;

    invoke-virtual {v0}, LX/0ER8;->Agc()LX/0iiL;

    move-result-object v0

    iput-object v0, v2, LX/0lYl;->A0A:LX/0iiL;

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3}, LX/0lZN;->A08()LX/0WBr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WBr;->A00:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, v2, LX/0lYl;->A08:LX/0iiL;

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v0, v2, LX/0lYl;->A08:LX/0iiL;

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    :cond_0
    invoke-virtual {p3}, LX/0lZN;->A09()LX/0XPP;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0lVn;

    invoke-direct {v0, v2, p3, v1}, LX/0lVn;-><init>(LX/15zy;LX/0lZN;LX/0XPP;)V

    iput-object v0, v2, LX/0lYl;->A0D:LX/0lVn;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
