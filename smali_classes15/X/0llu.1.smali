.class public final LX/0llu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llu;->A00:LX/0llu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/View;DDDJZZ)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v4}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v8

    if-lez v2, :cond_2

    if-lez v0, :cond_2

    move-wide/from16 v0, p8

    long-to-int v5, v0

    const/16 v0, 0xc8

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v6, 0x0

    if-ge v4, v2, :cond_0

    int-to-double v0, v2

    mul-double/2addr v0, p6

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v5

    div-int/lit8 v1, v4, 0x2

    sub-int v0, v5, v1

    add-int/2addr v5, v1

    if-gez v0, :cond_6

    move v2, v4

    :cond_0
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v0, v3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v6, v2

    if-eqz v8, :cond_4

    if-eqz p11, :cond_5

    mul-double v2, v0, p4

    :goto_1
    double-to-int v7, v2

    :goto_2
    if-eqz v8, :cond_3

    if-eqz p10, :cond_1

    mul-double/2addr p2, v0

    :goto_3
    sub-double/2addr v0, p2

    double-to-int v6, v0

    :cond_1
    if-ge v7, v6, :cond_2

    invoke-static {v7, v5, v6, v4}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/00Ts;->A0L(Landroid/view/View;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p11, :cond_1

    mul-double p2, v0, p4

    goto :goto_3

    :cond_4
    if-eqz p10, :cond_5

    mul-double v2, v0, p2

    goto :goto_1

    :cond_5
    move v7, v6

    goto :goto_2

    :cond_6
    sub-int v6, v2, v4

    if-gt v5, v2, :cond_0

    move v2, v5

    move v6, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 14

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    move-object v3, p1

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa6000058cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x20810fa6000e58d1L    # 4.071926280918393E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p3 .. p3}, LX/0968;->A1W(LX/06fb;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x810fa6000158ccL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    const-wide v0, 0x810fa6000258cdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    if-nez v12, :cond_2

    if-nez v13, :cond_2

    return-void

    :cond_2
    const-wide v0, 0x840fa6000703d2L    # 3.570999089279674E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    const-wide v0, 0x840fa6000803d3L    # 3.57099908932112E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v6

    const-wide v0, 0x820fa600061cf3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v10

    const-wide v0, 0x840fa6000903d4L    # 3.570999089362566E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v8

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, LX/0llu;->A00(Landroid/view/View;DDDJZZ)V

    return-void
.end method

.method public final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 14

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    move-object v3, p1

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa6000358ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x20810fa6000e58d1L    # 4.071926280918393E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p3 .. p3}, LX/0968;->A1W(LX/06fb;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x810fa6000458cfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    const-wide v0, 0x810fa6000558d0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    if-nez v12, :cond_2

    if-nez v13, :cond_2

    return-void

    :cond_2
    const-wide v0, 0x840fa6000b03d5L    # 3.570999089445457E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    const-wide v0, 0x840fa6000c03d6L    # 3.570999089486903E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v6

    const-wide v0, 0x820fa6000a1cf4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v10

    const-wide v0, 0x840fa6000d03d7L    # 3.5709990895283487E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v8

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, LX/0llu;->A00(Landroid/view/View;DDDJZZ)V

    return-void
.end method
