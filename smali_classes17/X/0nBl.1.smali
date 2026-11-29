.class public final LX/0nBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:Landroid/graphics/Path$FillType;

.field public A01:LX/0I6t;

.field public A02:LX/0I73;

.field public A03:LX/0I7A;

.field public A04:LX/0I7A;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 4

    new-instance v2, LX/0nBH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00AX;

    invoke-direct {v0}, LX/00AX;-><init>()V

    iput-object v0, v2, LX/0nBH;->A05:LX/00AX;

    new-instance v0, LX/00AX;

    invoke-direct {v0}, LX/00AX;-><init>()V

    iput-object v0, v2, LX/0nBH;->A06:LX/00AX;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v2, LX/0nBH;->A03:Landroid/graphics/Path;

    const/4 v1, 0x1

    new-instance v0, LX/0D2g;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0nBH;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0nBH;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0nBH;->A0H:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/0nBH;->A00:F

    iput-object p3, v2, LX/0nBH;->A0E:LX/0nBI;

    iget-object v0, p0, LX/0nBl;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0nBH;->A0G:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nBl;->A07:Z

    iput-boolean v0, v2, LX/0nBH;->A0I:Z

    iput-object p2, v2, LX/0nBH;->A07:LX/0D74;

    iget-object v0, p0, LX/0nBl;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nBH;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nBl;->A00:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1}, LX/0mcR;->A00()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0nBH;->A01:I

    iget-object v0, p0, LX/0nBl;->A01:LX/0I6t;

    invoke-virtual {v0}, LX/0I6t;->B0K()LX/0mDm;

    move-result-object v0

    iput-object v0, v2, LX/0nBH;->A09:LX/0mDm;

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    iget-object v0, p0, LX/0nBl;->A02:LX/0I73;

    iget-object v1, v0, LX/0nBb;->A00:Ljava/util/List;

    new-instance v0, LX/0I6b;

    invoke-direct {v0, v1}, LX/0mDm;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0nBH;->A0B:LX/0mDm;

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    iget-object v0, p0, LX/0nBl;->A04:LX/0I7A;

    invoke-virtual {v0}, LX/0I7A;->B0K()LX/0mDm;

    move-result-object v0

    iput-object v0, v2, LX/0nBH;->A0C:LX/0mDm;

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    iget-object v0, p0, LX/0nBl;->A03:LX/0I7A;

    invoke-virtual {v0}, LX/0I7A;->B0K()LX/0mDm;

    move-result-object v0

    iput-object v0, v2, LX/0nBH;->A0A:LX/0mDm;

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {p3}, LX/0nBI;->A08()LX/0aqf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aqf;->A00:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, v2, LX/0nBH;->A08:LX/0mDm;

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    iget-object v0, v2, LX/0nBH;->A08:LX/0mDm;

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    :cond_0
    invoke-virtual {p3}, LX/0nBI;->A09()LX/0bmF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0nBD;

    invoke-direct {v0, v2, p3, v1}, LX/0nBD;-><init>(LX/0ybT;LX/0nBI;LX/0bmF;)V

    iput-object v0, v2, LX/0nBH;->A0D:LX/0nBD;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
