.class public abstract LX/0ZeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lc6;


# static fields
.field public static A0C:I

.field public static final A0D:Ljava/util/Comparator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:I

.field public A04:Z

.field public final A05:F

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0Zf1;

.field public final A09:LX/0Xjc;

.field public final A0A:I

.field public final A0B:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0578;

    invoke-direct {v0, v1}, LX/0578;-><init>(I)V

    sput-object v0, LX/0ZeQ;->A0D:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(LX/0Zf1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    iput-object v0, p0, LX/0ZeQ;->A0B:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZeQ;->A04:Z

    iput v0, p0, LX/0ZeQ;->A03:I

    sget v1, LX/0ZeQ;->A0C:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0ZeQ;->A0C:I

    iput v1, p0, LX/0ZeQ;->A06:I

    iput-object p1, p0, LX/0ZeQ;->A08:LX/0Zf1;

    iget-object v0, p1, LX/0Zf1;->A0F:LX/0Xjc;

    iput-object v0, p0, LX/0ZeQ;->A09:LX/0Xjc;

    iget-object v0, p1, LX/0Zf1;->A0E:LX/0DYU;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0ZeQ;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0ZeQ;->A05:F

    iget v0, p1, LX/0Zf1;->A04:I

    iput v0, p0, LX/0ZeQ;->A0A:I

    return-void
.end method


# virtual methods
.method public final A03(FF)I
    .locals 6

    instance-of v0, p0, LX/0O7D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O7D;

    iget-object v0, v0, LX/0O7D;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, LX/0FTf;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0FTf;

    iget-object v0, v0, LX/0FTf;->A03:LX/0CZ3;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    const/4 v5, 0x2

    return v5

    :cond_3
    instance-of v0, p0, LX/0FU2;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0FU2;

    iget v4, v3, LX/0FU2;->A01:F

    iget v2, v3, LX/0FU2;->A03:F

    sub-float v0, v4, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_8

    add-float v0, v4, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_8

    iget v1, v3, LX/0FU2;->A02:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_8

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_8

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0FTh;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0FTh;

    iget-object v0, v1, LX/0FTh;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0FTh;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v5

    return v5

    :cond_5
    instance-of v0, p0, LX/0FUT;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0FUT;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0FUT;->A01:LX/0PYo;

    iget-object v0, v4, LX/0FUT;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PYo;

    iget-object v1, v2, LX/0PYo;->A01:LX/0ZeQ;

    iget-boolean v0, v1, LX/0ZeQ;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1, p2}, LX/0ZeQ;->A03(FF)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iput-object v2, v4, LX/0FUT;->A01:LX/0PYo;

    goto :goto_0

    :cond_7
    if-le v1, v5, :cond_6

    iput-object v2, v4, LX/0FUT;->A01:LX/0PYo;

    move v5, v1

    goto :goto_1

    :cond_8
    iget v2, v3, LX/0FU2;->A06:F

    sub-float v0, v4, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_9

    add-float/2addr v4, v2

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_9

    iget v1, v3, LX/0FU2;->A02:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_9

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    const/4 v5, 0x1

    if-lez v0, :cond_0

    :cond_9
    const/4 v5, 0x0

    return v5
.end method

.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0ZeQ;->A08:LX/0Zf1;

    iget-object v1, v0, LX/0Zf1;->A0E:LX/0DYU;

    const v0, -0x5c2fd5af

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final A05()V
    .locals 9

    instance-of v0, p0, LX/0FU2;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0FU2;

    iget v3, v4, LX/0FU2;->A05:F

    iget-object v2, v4, LX/0ZeQ;->A08:LX/0Zf1;

    iget v0, v2, LX/0Zf1;->A06:I

    int-to-float v0, v0

    add-float v1, v3, v0

    iget v0, v2, LX/0Zf1;->A08:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v4, LX/0FU2;->A03:F

    add-float/2addr v1, v0

    iput v1, v4, LX/0FU2;->A01:F

    add-float/2addr v3, v0

    iput v3, v4, LX/0FU2;->A02:F

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FTh;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0FTh;

    iget-object v4, v3, LX/0ZeQ;->A08:LX/0Zf1;

    iget-object v6, v4, LX/0Zf1;->A0E:LX/0DYU;

    iget-object v2, v3, LX/0FTh;->A03:Landroid/graphics/Rect;

    iget-object v0, v3, LX/0FTh;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v3, LX/0FTh;->A07:LX/0PIE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v7, v1

    const/4 v0, 0x0

    sub-float/2addr v7, v0

    iget v0, v4, LX/0Zf1;->A07:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v5, v3, LX/0FTh;->A01:F

    sub-float/2addr v1, v5

    iget v0, v4, LX/0Zf1;->A07:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v8, v1

    const/4 v0, 0x0

    sub-float/2addr v8, v0

    iget v0, v4, LX/0Zf1;->A05:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v5

    iget v0, v4, LX/0Zf1;->A05:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    iget-object v5, v3, LX/0FTh;->A04:Landroid/graphics/RectF;

    invoke-virtual {v5, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v7, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    float-to-int v1, v7

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v1, v3, LX/0FTh;->A05:Landroid/graphics/RectF;

    iget v0, v3, LX/0FTh;->A00:F

    invoke-static {v1, v4, v0, v2}, LX/0429;->A16(Landroid/graphics/RectF;FFF)V

    return-void

    :cond_2
    const/4 v1, 0x0

    iget v5, v3, LX/0FTh;->A01:F

    iget v0, v4, LX/0Zf1;->A06:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    const/4 v0, 0x0

    sub-float/2addr v5, v0

    iget v0, v4, LX/0Zf1;->A07:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v6, v3, LX/0FTh;->A01:F

    sub-float/2addr v1, v6

    iget v0, v4, LX/0Zf1;->A07:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    iget v6, v3, LX/0FTh;->A01:F

    iget v0, v4, LX/0Zf1;->A06:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_2
    iget v0, v4, LX/0Zf1;->A08:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0FUT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FUT;

    iget-object v0, v0, LX/0FUT;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYo;

    iget-object v0, v0, LX/0PYo;->A01:LX/0ZeQ;

    invoke-virtual {v0}, LX/0ZeQ;->A05()V

    goto :goto_3
.end method

.method public A06(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ZeQ;->A04:Z

    invoke-virtual {p0}, LX/0ZeQ;->A04()V

    return-void
.end method

.method public final A07(FF)Z
    .locals 2

    instance-of v0, p0, LX/0FUT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FUT;

    iget-object v0, v0, LX/0FUT;->A01:LX/0PYo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PYo;->A01:LX/0ZeQ;

    invoke-virtual {v0, p1, p2}, LX/0ZeQ;->A07(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A08(FF)Z
    .locals 2

    instance-of v0, p0, LX/0FUT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FUT;

    iget-object v0, v0, LX/0FUT;->A01:LX/0PYo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PYo;->A01:LX/0ZeQ;

    invoke-virtual {v0, p1, p2}, LX/0ZeQ;->A08(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A09(FF)Z
    .locals 9

    instance-of v0, p0, LX/0O7D;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0O7D;

    iget-object v3, v4, LX/0O7D;->A0E:LX/0leR;

    if-eqz v3, :cond_8

    iget-object v2, v4, LX/0O7D;->A0B:LX/0dbI;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0dbI;->A03:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    :goto_0
    iget-object v0, v4, LX/0O7D;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_7

    invoke-interface {v3, v2, v4, v0}, LX/0leR;->FA7(LX/0dbI;LX/0O7D;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v3, v4, v0}, LX/0leR;->FA8(LX/0O7D;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0FTf;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0FTf;

    iget-object v5, v0, LX/0FTf;->A02:LX/0bo0;

    const v6, 0x38020

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, v5, LX/0bo0;->A00:Landroid/app/Activity;

    iget-object v4, v5, LX/0bo0;->A02:Lcom/instagram/common/session/UserSession;

    const-string v3, "STORY_ARCHIVE_MAP"

    invoke-virtual {v1, v0, v4, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0akv;

    invoke-direct {v0}, LX/0akv;-><init>()V

    new-instance v2, LX/0gdj;

    invoke-direct {v2, v0, v4}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0SmS;->A00:LX/0hFk;

    const-string v0, "CurrentLocationHelper::onCurrentLocationButtonTap"

    invoke-virtual {v1, v4, v2, v3, v0}, LX/0hFk;->A05(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0bo0;->A06:Z

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, v5, LX/0bo0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0bo0;->A00:Landroid/app/Activity;

    iget-object v3, v5, LX/0bo0;->A03:LX/1Dkm;

    iget-object v4, v5, LX/0bo0;->A04:LX/1Dyl;

    sget-object v5, LX/07gN;->A1i:LX/07gN;

    sget-object v6, LX/07g0;->A0A:LX/07g0;

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;LX/07g0;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0bo0;->A00(LX/0bo0;)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0FU2;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0ZeQ;->A08:LX/0Zf1;

    const/4 v0, 0x0

    new-instance v2, LX/0UYl;

    invoke-direct {v2}, LX/0UYl;-><init>()V

    iput v0, v2, LX/0UYl;->A00:F

    const/16 v1, 0x5dc

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0Zf1;->A09(LX/0UYl;LX/0TDS;I)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0FTh;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0FTh;

    iget-object v0, v2, LX/0ZeQ;->A08:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v8

    iget-object v1, v0, LX/0Zf1;->A0E:LX/0DYU;

    iget-object v7, v2, LX/0FTh;->A08:LX/0R0m;

    iget-object v6, v2, LX/0ZeQ;->A07:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, v0, LX/0Zf1;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v2, LX/05aA;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0DYU;->A0T:LX/0WhA;

    iget-object v0, v0, LX/0WhA;->A06:Ljava/lang/String;

    new-instance v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const-string v0, "InfoButtonDrawable.java"

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04(Lcom/facebook/android/maps/model/LatLng;)V

    iget v0, v8, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-static {v3, v1, v2, v5, v4}, LX/0DYE;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    invoke-virtual {v7, v6}, LX/0R0m;->A01(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, p0, LX/0FUT;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0FUT;

    iget-object v0, v1, LX/0FUT;->A01:LX/0PYo;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PYo;->A01:LX/0ZeQ;

    invoke-virtual {v0, p1, p2}, LX/0ZeQ;->A09(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0FUT;->A01:LX/0PYo;

    invoke-static {v0, v1}, LX/0FUT;->A00(LX/0PYo;LX/0FUT;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0A(Landroid/graphics/Canvas;)V
.end method

.method public final Ch3()Lcom/facebook/android/maps/model/LatLng;
    .locals 4

    iget-wide v0, p0, LX/0ZeQ;->A01:D

    invoke-static {v0, v1}, LX/052S;->A00(D)D

    move-result-wide v2

    iget-wide v0, p0, LX/0ZeQ;->A00:D

    invoke-static {v0, v1}, LX/0Xjc;->A02(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0ZeQ;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
