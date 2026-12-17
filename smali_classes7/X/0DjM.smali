.class public final LX/0DjM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DjM;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DjM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DjM;->A00:LX/0DjM;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0DjM;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "W,4:3"

    return-object v0

    :cond_1
    const-string v0, "W,16:9"

    return-object v0

    :cond_2
    const-string v0, "W,1:1"

    return-object v0
.end method

.method public static final A01(Landroid/widget/ImageView;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/instagram/common/gallery/Medium;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x3

    invoke-static {p1}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    return v1
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x3

    invoke-static {p1}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    invoke-static {v1}, LX/0137;->A0C(I)I

    move-result v0

    return v0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v4

    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static {p2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int v0, v3, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-ge v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x3

    :cond_1
    add-int/lit8 v1, v0, -0x1

    mul-int/2addr v4, v1

    sub-int/2addr v3, v4

    div-int/2addr v3, v0

    return v3
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v4

    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static {p2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-lt v0, v2, :cond_0

    return v0

    :cond_0
    return v2
.end method
