.class public final LX/0EtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# static fields
.field public static final A12:LX/0DuQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:LX/0DeZ;

.field public A0E:LX/0DeZ;

.field public A0F:LX/0DeZ;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:LX/06kj;

.field public A0I:LX/06kj;

.field public A0J:LX/06kj;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/Set;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:I

.field public final A0Z:F

.field public final A0a:F

.field public final A0b:I

.field public final A0c:I

.field public final A0d:Landroid/content/Context;

.field public final A0e:Landroid/graphics/Rect;

.field public final A0f:Landroid/graphics/RectF;

.field public final A0g:LX/0DeZ;

.field public final A0h:LX/0Dii;

.field public final A0i:LX/0EsP;

.field public final A0j:LX/0EsP;

.field public final A0k:LX/0EsP;

.field public final A0l:LX/0EsP;

.field public final A0m:LX/0EsP;

.field public final A0n:LX/0EsP;

.field public final A0o:LX/0EsP;

.field public final A0p:LX/0EsP;

.field public final A0q:LX/0BcU;

.field public final A0r:LX/0BcU;

.field public final A0s:LX/0BcU;

.field public final A0t:LX/0BcU;

.field public final A0u:LX/09Py;

.field public final A0v:LX/01I5;

.field public final A0w:LX/14dz;

.field public final A0x:LX/14dz;

.field public final A0y:LX/14dz;

.field public final A0z:LX/14dz;

.field public final A10:Z

.field public final A11:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0EtM;->A12:LX/0DuQ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    const/4 v9, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EtM;->A0d:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0EtM;->A11:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0EtM;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/0EtM;->A0b:I

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v1

    iput-object v1, p0, LX/0EtM;->A0h:LX/0Dii;

    invoke-virtual {v1}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v4

    invoke-virtual {v4, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0DeZ;->A0C:Z

    sget-object v3, LX/0EtM;->A12:LX/0DuQ;

    invoke-virtual {v4, v3}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v4, p0, LX/0EtM;->A0g:LX/0DeZ;

    const/16 v4, 0xe

    new-instance v3, LX/0vpM;

    invoke-direct {v3, p0, v4}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, p0, LX/0EtM;->A0z:LX/14dz;

    const/16 v4, 0xd

    new-instance v3, LX/0vpM;

    invoke-direct {v3, p0, v4}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, p0, LX/0EtM;->A0x:LX/14dz;

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v3

    int-to-float v8, v3

    iput v8, p0, LX/0EtM;->A0Z:F

    invoke-static {p1}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v3

    int-to-float v10, v3

    iput v10, p0, LX/0EtM;->A0a:F

    int-to-double v3, v0

    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v3, v5

    double-to-int v5, v3

    iput v5, p0, LX/0EtM;->A0A:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070049

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, LX/0EtM;->A0c:I

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, LX/0EtM;->A10:Z

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0EsP;

    invoke-direct {v3, p1, v1, v6}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/0EtM;->A0k:LX/0EsP;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0EsP;

    invoke-direct {v3, p1, v1, v5}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/0EtM;->A0j:LX/0EsP;

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v4, LX/0EsP;

    invoke-direct {v4, p1, v1, v12}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iget v3, p0, LX/0EtM;->A0A:I

    invoke-virtual {v4, v3, v9, v9, v9}, LX/0EsP;->A02(IIII)V

    iput-object v4, p0, LX/0EtM;->A0m:LX/0EsP;

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v4, LX/0EsP;

    invoke-direct {v4, p1, v1, v13}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iget v3, p0, LX/0EtM;->A0A:I

    invoke-virtual {v4, v9, v9, v3, v9}, LX/0EsP;->A02(IIII)V

    iput-object v4, p0, LX/0EtM;->A0o:LX/0EsP;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0EsP;

    invoke-direct {v3, p1, v1, v4}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/0EtM;->A0p:LX/0EsP;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v11, LX/0EsP;

    invoke-direct {v11, p1, v1, v3}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iput-object v11, p0, LX/0EtM;->A0i:LX/0EsP;

    const v11, 0x3e4ccccd    # 0.2f

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v0, v0

    iput v0, p0, LX/0EtM;->A0Y:I

    new-instance v11, LX/0EsP;

    invoke-direct {v11, p1, v1, v12}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iget v0, p0, LX/0EtM;->A0Y:I

    invoke-virtual {v11, v0, v9, v9, v9}, LX/0EsP;->A02(IIII)V

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v12, 0x42200000    # 40.0f

    mul-float/2addr v0, v12

    iput v0, v11, LX/0EsP;->A00:F

    iput-object v11, p0, LX/0EtM;->A0l:LX/0EsP;

    new-instance v11, LX/0EsP;

    invoke-direct {v11, p1, v1, v13}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iget v0, p0, LX/0EtM;->A0Y:I

    invoke-virtual {v11, v9, v9, v0, v9}, LX/0EsP;->A02(IIII)V

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v12

    iput v0, v11, LX/0EsP;->A00:F

    iput-object v11, p0, LX/0EtM;->A0n:LX/0EsP;

    const v0, 0x7f060038

    new-instance v11, LX/01I5;

    invoke-direct {v11, p1, v8, v0, v9}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v8, v10, v0

    const/4 v0, 0x2

    invoke-static {v10, v8, v0, v2}, LX/0127;->A1Z(FFII)[F

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v10, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object v10, v11, LX/01I5;->A09:Landroid/graphics/Paint;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget v0, v11, LX/01I5;->A07:F

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v11, p0, LX/0EtM;->A0v:LX/01I5;

    new-instance v0, LX/0hbK;

    invoke-direct {v0, p0, v2}, LX/0hbK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->A0y:LX/14dz;

    new-instance v0, LX/0hbK;

    invoke-direct {v0, p0, v9}, LX/0hbK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->A0w:LX/14dz;

    new-instance v7, LX/09Py;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EsP;

    invoke-direct {v0, p1, v1, v4}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iput-object v0, v7, LX/09Py;->A08:LX/0EsP;

    new-instance v0, LX/0EsP;

    invoke-direct {v0, p1, v1, v4}, LX/0EsP;-><init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V

    iput-object v0, v7, LX/09Py;->A07:LX/0EsP;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v7, LX/09Py;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v7, LX/09Py;->A06:Landroid/graphics/Rect;

    iput-object v6, v7, LX/09Py;->A09:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0EtM;->A0u:LX/09Py;

    new-instance v0, LX/0BcU;

    invoke-direct {v0, p1, v6}, LX/0BcU;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0EtM;->A0t:LX/0BcU;

    new-instance v0, LX/0BcU;

    invoke-direct {v0, p1, v5}, LX/0BcU;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0EtM;->A0q:LX/0BcU;

    new-instance v0, LX/0BcU;

    invoke-direct {v0, p1, v4}, LX/0BcU;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0EtM;->A0r:LX/0BcU;

    new-instance v0, LX/0BcU;

    invoke-direct {v0, p1, v3}, LX/0BcU;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0EtM;->A0s:LX/0BcU;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->A0e:Landroid/graphics/Rect;

    iput-boolean v2, p0, LX/0EtM;->A0U:Z

    iput-boolean v2, p0, LX/0EtM;->A0P:Z

    iput-boolean v2, p0, LX/0EtM;->A0N:Z

    iput-boolean v2, p0, LX/0EtM;->A0M:Z

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->A0f:Landroid/graphics/RectF;

    const v0, 0x3f490fdb

    iput v0, p0, LX/0EtM;->A05:F

    sget-object v0, LX/08Ho;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->A0K:Ljava/util/Set;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0EtM;->A03:F

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->A0L:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/06kj;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    :goto_0
    sget-object p0, LX/06yP;->A00:LX/07bL;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    :goto_1
    invoke-virtual {p0, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/06kj;->A01:Landroid/view/ViewStub;

    goto :goto_0
.end method

.method public static final A01(LX/0EtM;I)V
    .locals 6

    iget-object v5, p0, LX/0EtM;->A0e:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p1

    int-to-float v0, v0

    iput v0, p0, LX/0EtM;->A00:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    int-to-float v0, p1

    float-to-int v2, v0

    iget-object v1, p0, LX/0EtM;->A0i:LX/0EsP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v2}, LX/0EsP;->A02(IIII)V

    iget-object v4, p0, LX/0EtM;->A0q:LX/0BcU;

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/0EtM;->A00:F

    float-to-int v2, v0

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BcU;->A00(IIII)V

    return-void
.end method

.method public static final A02(LX/0EtM;I)V
    .locals 6

    iget-object v5, p0, LX/0EtM;->A0e:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    int-to-float v0, v0

    iput v0, p0, LX/0EtM;->A04:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    int-to-float v0, p1

    float-to-int v2, v0

    iget-object v1, p0, LX/0EtM;->A0m:LX/0EsP;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, LX/0EsP;->A02(IIII)V

    iget-object v4, p0, LX/0EtM;->A0r:LX/0BcU;

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0EtM;->A04:F

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BcU;->A00(IIII)V

    return-void
.end method

.method public static final A03(LX/0EtM;I)V
    .locals 6

    iget-object v5, p0, LX/0EtM;->A0e:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p1

    int-to-float v0, v0

    iput v0, p0, LX/0EtM;->A08:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    int-to-float v0, p1

    float-to-int v2, v0

    iget-object v1, p0, LX/0EtM;->A0o:LX/0EsP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2, v0}, LX/0EsP;->A02(IIII)V

    iget-object v4, p0, LX/0EtM;->A0s:LX/0BcU;

    iget v0, p0, LX/0EtM;->A08:F

    float-to-int v3, v0

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BcU;->A00(IIII)V

    return-void
.end method

.method public static final A04(LX/0EtM;I)V
    .locals 6

    iget-object v5, p0, LX/0EtM;->A0e:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p1

    int-to-float v0, v0

    iput v0, p0, LX/0EtM;->A09:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    int-to-float v0, p1

    float-to-int v2, v0

    iget-object v1, p0, LX/0EtM;->A0p:LX/0EsP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v0, v0}, LX/0EsP;->A02(IIII)V

    iget-object v4, p0, LX/0EtM;->A0t:LX/0BcU;

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/0EtM;->A09:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BcU;->A00(IIII)V

    return-void
.end method

.method public static final A05(LX/0EtM;ZZZZ)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0EtM;->A0t:LX/0BcU;

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/0EtM;->A0O:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0BcU;->A00:Z

    iget-object v2, p0, LX/0EtM;->A0r:LX/0BcU;

    if-nez p2, :cond_2

    iget-boolean v1, p0, LX/0EtM;->A0O:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/0BcU;->A00:Z

    iget-object v2, p0, LX/0EtM;->A0q:LX/0BcU;

    if-nez p3, :cond_4

    iget-boolean v1, p0, LX/0EtM;->A0O:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v2, LX/0BcU;->A00:Z

    iget-object v1, p0, LX/0EtM;->A0s:LX/0BcU;

    if-nez p4, :cond_6

    iget-boolean v0, p0, LX/0EtM;->A0O:Z

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    iput-boolean v3, v1, LX/0BcU;->A00:Z

    return-void
.end method

.method public static final A06(FF)Z
    .locals 0

    invoke-static {p0, p1}, LX/012O;->A01(FF)F

    move-result p1

    const/high16 p0, 0x42960000    # 75.0f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A07(LX/0EtM;)Z
    .locals 1

    iget-object v0, p0, LX/0EtM;->A0j:LX/0EsP;

    iget-boolean v0, v0, LX/0EsP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EtM;->A0p:LX/0EsP;

    iget-boolean v0, v0, LX/0EsP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EtM;->A0i:LX/0EsP;

    iget-boolean v0, v0, LX/0EsP;->A01:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0EtM;->A0u:LX/09Py;

    iget-object v0, p0, LX/09Py;->A08:LX/0EsP;

    iget-boolean v0, v0, LX/0EsP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Py;->A07:LX/0EsP;

    iget-boolean v0, v0, LX/0EsP;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A08(LX/0EtM;)Z
    .locals 1

    iget-object v0, p0, LX/0EtM;->A0k:LX/0EsP;

    iget-boolean v0, v0, LX/0EsP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EtM;->A0m:LX/0EsP;

    iget-boolean v0, v0, LX/0EsP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EtM;->A0o:LX/0EsP;

    iget-boolean v0, v0, LX/0EsP;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09(Ljava/util/List;FFFFF)F
    .locals 19

    move/from16 v2, p5

    sget-object v1, LX/08Ho;->A03:LX/08Ho;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0EtM;->A0K:Ljava/util/Set;

    move/from16 v7, p6

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_11

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v10, v0

    iget-boolean v12, v8, LX/0EtM;->A0R:Z

    const/4 v0, 0x0

    move v13, v10

    if-eqz v12, :cond_0

    const/4 v13, 0x0

    :cond_0
    add-float/2addr v13, v3

    iget v11, v8, LX/0EtM;->A05:F

    rem-float v9, v3, v11

    cmpg-float v0, v9, v0

    if-eqz v0, :cond_1

    div-float v0, v3, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v15

    div-float/2addr v13, v11

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    cmpg-double v0, v15, v13

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v13, v0

    if-gez v0, :cond_10

    if-nez v1, :cond_3

    if-eqz v12, :cond_10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3cb2b8c2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    :cond_3
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v8, LX/0EtM;->A0R:Z

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_f

    neg-float v11, v9

    :goto_1
    const/high16 v18, 0x43b40000    # 360.0f

    move/from16 v12, p2

    move/from16 v9, p3

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0EtM;->A0g:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v6, v8, LX/0EtM;->A0v:LX/01I5;

    iget-object v0, v6, LX/01I5;->A0A:Landroid/graphics/PointF;

    iput v12, v0, Landroid/graphics/PointF;->x:F

    iput v9, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v11

    float-to-double v0, v3

    iput-wide v0, v6, LX/01I5;->A00:D

    :goto_2
    iget-boolean v0, v8, LX/0EtM;->A0R:Z

    if-eqz v0, :cond_4

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    add-double/2addr v4, v0

    invoke-static {v4, v5}, LX/0R63;->A03(D)J

    move-result-wide v0

    long-to-float v2, v0

    :goto_3
    rem-float v2, v2, v18

    return v2

    :cond_4
    add-float v2, p5, p6

    goto :goto_3

    :cond_5
    iget-object v0, v8, LX/0EtM;->A0G:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    add-float v17, p5, p6

    rem-float v17, v17, v18

    const/high16 v0, 0x3f000000    # 0.5f

    const/16 v16, 0x0

    const/4 v3, 0x0

    cmpl-float v0, v13, v0

    if-gez v0, :cond_6

    iget-boolean v0, v8, LX/0EtM;->A0S:Z

    if-eqz v0, :cond_7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c64c388

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    :cond_6
    iput-boolean v3, v8, LX/0EtM;->A0S:Z

    :goto_4
    iget-object v0, v8, LX/0EtM;->A0g:LX/0DeZ;

    if-eqz v16, :cond_e

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v3, v8, LX/0EtM;->A0v:LX/01I5;

    iget-object v0, v3, LX/01I5;->A0A:Landroid/graphics/PointF;

    iput v12, v0, Landroid/graphics/PointF;->x:F

    iput v9, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iput-wide v0, v3, LX/01I5;->A00:D

    return v2

    :cond_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v14, 0x43340000    # 180.0f

    add-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    sub-float v10, v17, v0

    rem-float v10, v10, v18

    cmpl-float v0, v10, v14

    if-lez v0, :cond_a

    sub-float v10, v10, v18

    :cond_a
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_b

    add-float v10, v10, v18

    :cond_b
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    iget-boolean v0, v8, LX/0EtM;->A0S:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/0138;->A13()V

    iput-boolean v6, v8, LX/0EtM;->A0S:Z

    :cond_c
    sub-float v17, v17, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_4

    :cond_d
    iget-object v0, v8, LX/0EtM;->A0g:LX/0DeZ;

    :cond_e
    invoke-virtual {v0}, LX/0DeZ;->A08()V

    goto/16 :goto_2

    :cond_f
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v11, v0

    sub-float/2addr v11, v9

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    add-float v2, p5, p6

    return v2
.end method

.method public final A0A()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0EtM;->A0R:Z

    iput-boolean v1, p0, LX/0EtM;->A0S:Z

    iget-object v0, p0, LX/0EtM;->A0k:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v0, p0, LX/0EtM;->A0j:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v0, p0, LX/0EtM;->A0m:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v0, p0, LX/0EtM;->A0o:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v0, p0, LX/0EtM;->A0p:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v0, p0, LX/0EtM;->A0i:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v2, p0, LX/0EtM;->A0u:LX/09Py;

    iput-boolean v1, v2, LX/09Py;->A0B:Z

    iget-object v0, v2, LX/09Py;->A08:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v0, v2, LX/09Py;->A07:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v0, p0, LX/0EtM;->A0l:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v0, p0, LX/0EtM;->A0n:LX/0EsP;

    invoke-virtual {v0}, LX/0EsP;->A00()V

    iget-object v0, p0, LX/0EtM;->A0g:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    iget-object v0, p0, LX/0EtM;->A0G:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EtM;->A0z:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    iget-object v0, p0, LX/0EtM;->A0x:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    :cond_0
    iget-object v0, p0, LX/0EtM;->A0E:LX/0DeZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    :cond_1
    iget-object v0, p0, LX/0EtM;->A0D:LX/0DeZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    :cond_2
    iget-object v0, p0, LX/0EtM;->A0F:LX/0DeZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    :cond_3
    iget-object v0, p0, LX/0EtM;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0, v1, v1, v1, v1}, LX/0EtM;->A05(LX/0EtM;ZZZZ)V

    return-void
.end method

.method public final A0B(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, LX/0EtM;->A0k:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0EtM;->A0j:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0EtM;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EtM;->A0m:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0EtM;->A0o:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0EtM;->A0p:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0EtM;->A0i:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, LX/0EtM;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EtM;->A0l:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0EtM;->A0n:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, LX/0EtM;->A0g:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0EtM;->A0v:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v0, p0, LX/0EtM;->A0G:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0EtM;->A0z:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    cmpl-double v0, v1, v3

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0EtM;->A0y:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0EtM;->A0G:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0EtM;->A0x:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    cmpl-double v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0EtM;->A0w:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v1, p0, LX/0EtM;->A0t:LX/0BcU;

    iget-boolean v0, v1, LX/0BcU;->A00:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0BcU;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v6, p0, LX/0EtM;->A0q:LX/0BcU;

    iget-boolean v0, v6, LX/0BcU;->A00:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0BcU;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v3, p0, LX/0EtM;->A0r:LX/0BcU;

    iget-boolean v0, v3, LX/0BcU;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0BcU;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v5, p0, LX/0EtM;->A0s:LX/0BcU;

    iget-boolean v0, v5, LX/0BcU;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0BcU;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-object v4, p0, LX/0EtM;->A0u:LX/09Py;

    iget-boolean v0, v4, LX/09Py;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/09Py;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget v9, v4, LX/09Py;->A02:F

    const/4 v8, 0x0

    cmpl-float v0, v9, v8

    if-lez v0, :cond_c

    iget v7, v4, LX/09Py;->A01:F

    iget-object v2, v4, LX/09Py;->A05:Landroid/graphics/Rect;

    const-string v0, "bounds"

    if-nez v2, :cond_b

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget v9, v4, LX/09Py;->A02:F

    iget v8, v4, LX/09Py;->A03:F

    cmpg-float v0, v9, v8

    if-gez v0, :cond_c

    iget v7, v4, LX/09Py;->A01:F

    iget v2, v4, LX/09Py;->A00:F

    cmpl-float v0, v7, v2

    if-lez v0, :cond_c

    const/high16 v0, 0x420c0000    # 35.0f

    add-float/2addr v9, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iput v9, v4, LX/09Py;->A02:F

    sub-float/2addr v7, v0

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_b
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    cmpg-float v0, v7, v2

    if-gez v0, :cond_c

    const/high16 v0, 0x420c0000    # 35.0f

    sub-float/2addr v9, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v4, LX/09Py;->A02:F

    add-float/2addr v7, v0

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iput v0, v4, LX/09Py;->A01:F

    :cond_c
    iget-object v2, v4, LX/09Py;->A06:Landroid/graphics/Rect;

    float-to-int v0, v9

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v4, LX/09Py;->A01:F

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v4, LX/09Py;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_d
    iget-object v0, v4, LX/09Py;->A08:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    iget-object v0, v4, LX/09Py;->A07:LX/0EsP;

    invoke-virtual {v0, p1}, LX/0EsP;->A03(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0EtM;->A0O:Z

    if-eqz v0, :cond_e

    iget-object v7, p0, LX/0EtM;->A0e:Landroid/graphics/Rect;

    iget v9, v7, Landroid/graphics/Rect;->left:I

    iget v4, v7, Landroid/graphics/Rect;->top:I

    iget-object v8, v1, LX/0BcU;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v0

    iget v0, p0, LX/0EtM;->A04:F

    float-to-int v2, v0

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget-object v6, v6, LX/0BcU;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v9, v4, v2, v1}, LX/0BcU;->A00(IIII)V

    iget v0, p0, LX/0EtM;->A08:F

    float-to-int v4, v0

    iget v3, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    iget v2, v7, Landroid/graphics/Rect;->right:I

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0BcU;->A00(IIII)V

    :cond_e
    return-void
.end method

.method public final A0C(Landroid/graphics/Rect;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EtM;->A0Q:Z

    iget-object v5, p0, LX/0EtM;->A0e:Landroid/graphics/Rect;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0EtM;->A0k:LX/0EsP;

    invoke-virtual {v0, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0EtM;->A0j:LX/0EsP;

    invoke-virtual {v0, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    iget-object v10, p0, LX/0EtM;->A0m:LX/0EsP;

    invoke-virtual {v10, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    iget-object v9, p0, LX/0EtM;->A0o:LX/0EsP;

    invoke-virtual {v9, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0EtM;->A0p:LX/0EsP;

    invoke-virtual {v0, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0EtM;->A0i:LX/0EsP;

    invoke-virtual {v0, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    iget-object v4, p0, LX/0EtM;->A0u:LX/09Py;

    iput-object v5, v4, LX/09Py;->A05:Landroid/graphics/Rect;

    iget-object v1, v4, LX/09Py;->A06:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, v4, LX/09Py;->A08:LX/0EsP;

    invoke-virtual {v0, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/09Py;->A07:LX/0EsP;

    invoke-virtual {v0, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/0EtM;->A0v:LX/01I5;

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iput v1, v2, LX/01I5;->A01:I

    iput v0, v2, LX/01I5;->A02:I

    iget-object v1, p0, LX/0EtM;->A0y:LX/14dz;

    invoke-static {v1}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CXI;

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iput v1, v2, LX/0CXI;->A01:I

    iput v0, v2, LX/0CXI;->A02:I

    iget-object v1, p0, LX/0EtM;->A0w:LX/14dz;

    invoke-static {v1}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CXI;

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iput v1, v2, LX/0CXI;->A01:I

    iput v0, v2, LX/0CXI;->A02:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/0EtM;->A01:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/0EtM;->A02:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-double v0, v8

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v0, v6

    double-to-int v2, v0

    iput v2, p0, LX/0EtM;->A0A:I

    const v1, 0x3e4ccccd    # 0.2f

    int-to-float v0, v8

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0EtM;->A0Y:I

    invoke-virtual {v10, v2, v3, v3, v3}, LX/0EsP;->A02(IIII)V

    iget v0, p0, LX/0EtM;->A0A:I

    invoke-virtual {v9, v3, v3, v0, v3}, LX/0EsP;->A02(IIII)V

    iget-object v2, p0, LX/0EtM;->A0l:LX/0EsP;

    iget v0, p0, LX/0EtM;->A0Y:I

    invoke-virtual {v2, v0, v3, v3, v3}, LX/0EsP;->A02(IIII)V

    iget-object v1, p0, LX/0EtM;->A0n:LX/0EsP;

    iget v0, p0, LX/0EtM;->A0Y:I

    invoke-virtual {v1, v3, v3, v0, v3}, LX/0EsP;->A02(IIII)V

    invoke-virtual {v2, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v5}, LX/0EsP;->A04(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, LX/0EtM;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EtM;->A0P:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/0EtM;->A0A:I

    :goto_0
    invoke-static {p0, v0}, LX/0EtM;->A02(LX/0EtM;I)V

    iget-boolean v0, p0, LX/0EtM;->A0P:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/0EtM;->A0A:I

    :goto_1
    invoke-static {p0, v0}, LX/0EtM;->A03(LX/0EtM;I)V

    :cond_0
    iget v1, p0, LX/0EtM;->A0B:I

    if-gtz v1, :cond_1

    iget v0, p0, LX/0EtM;->A0C:I

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    div-int/lit8 v1, v1, 0x2

    sub-int v0, v2, v1

    add-int/2addr v2, v1

    invoke-virtual {v4, v0, v2}, LX/09Py;->A00(II)V

    :cond_2
    iget-object v1, p0, LX/0EtM;->A0I:LX/06kj;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0EtM;->A0N:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Edj;

    invoke-direct {v0, v1, v2, p0}, LX/0Edj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0EtM;->A0H:LX/06kj;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0EtM;->A0M:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Edj;

    invoke-direct {v0, v1, v2, p0}, LX/0Edj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, LX/0EtM;->A0P:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/0EtM;->A0c:I

    :goto_3
    invoke-static {p0, v0}, LX/0EtM;->A04(LX/0EtM;I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0EtM;->A0P:Z

    if-eqz v0, :cond_a

    iget v3, p0, LX/0EtM;->A0c:I

    :cond_a
    invoke-static {p0, v3}, LX/0EtM;->A01(LX/0EtM;I)V

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EtM;->A0D:LX/0DeZ;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0EtM;->A0E:LX/0DeZ;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0EtM;->A0F:LX/0DeZ;

    if-eq p1, v0, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0138;->A13()V

    :cond_0
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EtM;->A0g:LX/0DeZ;

    if-ne p1, v0, :cond_1

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v0, v1}, LX/0DpP;->A00(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, p0, LX/0EtM;->A0v:LX/01I5;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EtM;->A0G:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EtM;->A0z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v0, v1}, LX/0DpP;->A00(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, p0, LX/0EtM;->A0y:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0EtM;->A0G:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0EtM;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v0, v1}, LX/0DpP;->A00(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, p0, LX/0EtM;->A0w:LX/14dz;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A01(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v0, p0, LX/0EtM;->A0E:LX/0DeZ;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0EtM;->A0I:LX/06kj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    cmpl-float v0, v2, v4

    if-gtz v0, :cond_4

    const/16 v3, 0x8

    :cond_4
    const v0, -0x57b7ca27

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x9b19f4a

    :goto_2
    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0EtM;->A0D:LX/0DeZ;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/0EtM;->A0H:LX/06kj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    cmpl-float v0, v2, v4

    if-gtz v0, :cond_6

    const/16 v3, 0x8

    :cond_6
    const v0, 0x11b3fcec

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x58dd33cd

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0EtM;->A0F:LX/0DeZ;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0EtM;->A0J:LX/06kj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    cmpl-float v0, v2, v4

    if-gtz v0, :cond_8

    const/16 v3, 0x8

    :cond_8
    const v0, -0x6b09dc0c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x6c97df5c

    goto :goto_2
.end method
