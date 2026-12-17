.class public final LX/06AT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;
.implements LX/07nf;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0nSl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:J

.field public A09:J

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    if-eqz p0, :cond_0

    const v1, -0xda8fecc

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x10f80a17

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/06AT;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v4

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v4

    const v0, 0x43c48000    # 393.0f

    div-float/2addr v1, v0

    const/high16 v10, 0x3f800000    # 1.0f

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v1, v10, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    iput v1, p1, LX/06AT;->A00:F

    const v0, 0x457db53d

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, p1, LX/06AT;->A00:F

    const v0, 0x1e820159

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, p1, LX/06AT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82048a000e0b64L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v11, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v11, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v7

    iget v6, p1, LX/06AT;->A00:F

    int-to-float v5, v3

    mul-float/2addr v6, v5

    const/4 v4, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v6, v3

    int-to-float v1, v9

    sub-float/2addr v10, v11

    mul-float/2addr v1, v10

    sub-int/2addr v9, v2

    int-to-float v2, v9

    sub-float/2addr v2, v6

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    move v2, v1

    :cond_0
    int-to-float v1, v7

    add-float/2addr v1, v6

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    sub-int/2addr v8, v12

    div-int/2addr v8, v4

    div-float/2addr v5, v3

    sub-float/2addr v2, v5

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/06AT;->A0D:Z

    iget-wide v3, p1, LX/06AT;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/06AT;->A0E:Z

    if-nez v0, :cond_2

    const v0, -0x2397d0c2

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {v6, p3, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0Wp2;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast p3, LX/0Wp2;

    :goto_0
    iget-object v8, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/06AT;->A05:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06AT;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0Wp2;->A11:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/06AT;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x6c773d52

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x1e561e9c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x663ec876

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x78362575

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iput-object v3, p0, LX/06AT;->A01:Landroid/view/View;

    iput-object v3, p0, LX/06AT;->A05:Ljava/lang/String;

    iput-boolean v6, p0, LX/06AT;->A0D:Z

    iput-boolean v6, p0, LX/06AT;->A0A:Z

    iput-object v3, p0, LX/06AT;->A07:Ljava/lang/ref/WeakReference;

    iput-boolean v6, p0, LX/06AT;->A0B:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/06AT;->A08:J

    iput-boolean v6, p0, LX/06AT;->A0E:Z

    iput-boolean v6, p0, LX/06AT;->A0C:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/06AT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v7, v0, p1}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A1T:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/06AT;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81048a000c1450L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v8, p0, LX/06AT;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/06AT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82048a000d0b63L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v7, v0, v2

    if-gez v7, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    iput-wide v0, p0, LX/06AT;->A09:J

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81048a000f1451L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06AT;->A0B:Z

    if-nez v0, :cond_5

    const-wide v0, 0x82048a00100b65L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-gez v6, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    iput-wide v0, p0, LX/06AT;->A08:J

    :cond_5
    iget-boolean v0, p0, LX/06AT;->A0B:Z

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/06AT;->A08:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_7

    :cond_6
    invoke-virtual {p3}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/06AT;->A07:Ljava/lang/ref/WeakReference;

    iput-boolean v5, p0, LX/06AT;->A0E:Z

    :cond_7
    iget-object v0, p3, LX/0Wp2;->A11:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/06AT;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b30b0

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    const/16 v1, 0x14

    new-instance v0, LX/04wO;

    invoke-direct {v0, v1, p2, v4, p0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0xe5ec0a8

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/06AT;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06AT;->A01:Landroid/view/View;

    if-ne v0, v2, :cond_0

    invoke-static {v2, p0}, LX/06AT;->A01(Landroid/view/View;LX/06AT;)V

    return-void

    :cond_9
    move-object p3, v3

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/0Ylw;

    invoke-direct {v0, v2, p0, v1, v5}, LX/0Ylw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06AT;->A01:Landroid/view/View;

    iput-object v0, p0, LX/06AT;->A05:Ljava/lang/String;

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final bridge F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
    .locals 33

    const/4 v10, 0x0

    move-object/from16 v32, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v32

    invoke-static {v10, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v1, 0x2

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v13, v8, LX/06AT;->A01:Landroid/view/View;

    iget-boolean v0, v8, LX/06AT;->A0A:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/06AT;->A0C:Z

    if-nez v0, :cond_e

    if-eqz v13, :cond_e

    iget-boolean v0, v8, LX/06AT;->A0D:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_e

    move-object/from16 v0, v32

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v8, LX/06AT;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/06AT;->A0E:Z

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_9

    iput-boolean v10, v8, LX/06AT;->A0E:Z

    iget-object v0, v8, LX/06AT;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    new-array v2, v1, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v7, v1, [I

    invoke-virtual {v11, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v13}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    iget v0, v8, LX/06AT;->A00:F

    mul-float/2addr v5, v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, v8, LX/06AT;->A00:F

    mul-float/2addr v4, v0

    aget v3, v2, v10

    aget v0, v7, v10

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-virtual {v13}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v13}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v3, v0

    aget v2, v2, v15

    aget v0, v7, v15

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-virtual {v13}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v4

    div-float/2addr v0, v6

    add-float/2addr v2, v0

    add-float/2addr v5, v3

    add-float/2addr v4, v2

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v3, v2, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v13}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v22, 0x0

    if-eqz v5, :cond_7

    const/high16 v4, 0x3fc00000    # 1.5f

    div-float/2addr v4, v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_7

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v7

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v6

    if-lt v7, v1, :cond_7

    if-lt v6, v1, :cond_7

    int-to-long v0, v7

    int-to-long v2, v6

    mul-long/2addr v0, v2

    const-wide/32 v16, 0x186a0

    cmp-long v2, v0, v16

    if-gtz v2, :cond_7

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v4, v2

    iget v2, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget v9, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v9

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    mul-int v4, v7, v6

    new-array v11, v4, [I

    move-object/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v7

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v7

    move/from16 v30, v6

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    int-to-long v2, v4

    cmp-long v5, v2, v0

    if-ltz v5, :cond_6

    new-array v9, v4, [I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget v2, v11, v5

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v12, v2, 0xff

    const-wide v16, 0x3fd322d0e5604189L    # 0.299

    int-to-double v2, v1

    mul-double v2, v2, v16

    const-wide v16, 0x3fe2c8b439581062L    # 0.587

    int-to-double v0, v0

    mul-double v0, v0, v16

    add-double/2addr v2, v0

    const-wide v16, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v0, v12

    mul-double v0, v0, v16

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v0

    aput v0, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v6, v15

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_1
    if-ge v12, v6, :cond_3

    add-int/lit8 v18, v7, -0x1

    const/4 v11, 0x0

    :goto_2
    move/from16 v0, v18

    if-ge v11, v0, :cond_2

    mul-int v0, v12, v7

    add-int/2addr v0, v11

    aget v14, v9, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v9, v0

    sub-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/lit8 v0, v12, 0x1

    mul-int/2addr v0, v7

    add-int/2addr v0, v11

    aget v0, v9, v0

    sub-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_1

    add-int/lit8 v19, v19, 0x1

    :cond_1
    int-to-long v0, v14

    add-long/2addr v4, v0

    mul-int/2addr v14, v14

    int-to-long v0, v14

    add-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v7, -0x1

    mul-int/2addr v0, v6

    int-to-double v6, v0

    long-to-double v0, v4

    div-double/2addr v0, v6

    long-to-double v4, v2

    div-double/2addr v4, v6

    mul-double/2addr v0, v0

    sub-double/2addr v4, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_5

    move/from16 v0, v19

    int-to-double v0, v0

    div-double/2addr v0, v6

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v2, v0, v3

    if-lez v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    move-object/from16 v0, v22

    invoke-static {v0, v15}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    iget-wide v2, v8, LX/06AT;->A09:J

    iget-boolean v5, v8, LX/06AT;->A0B:Z

    iget-wide v0, v8, LX/06AT;->A08:J

    if-nez v4, :cond_c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/06AT;->A09:J

    cmp-long v2, v0, v20

    if-nez v2, :cond_9

    const v0, -0x3dcc0f8a

    invoke-static {v13, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-wide v0, v8, LX/06AT;->A09:J

    cmp-long v2, v0, v20

    if-lez v2, :cond_a

    move-object/from16 v2, v31

    iget v3, v2, LX/04jV;->A06:F

    mul-float v3, v3, p4

    long-to-float v2, v0

    cmpg-float v0, v3, v2

    if-ltz v0, :cond_e

    const v0, -0x619a74aa

    invoke-static {v13, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget v1, v8, LX/06AT;->A00:F

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    const v0, -0x36ba6451

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, v8, LX/06AT;->A00:F

    mul-float/2addr v1, v2

    const v0, -0x4aa9a7f8

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x4000d638

    invoke-static {v13, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v8, LX/06AT;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v8, LX/06AT;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iput-boolean v15, v8, LX/06AT;->A0A:Z

    iget-object v4, v8, LX/06AT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/06AT;->A02:LX/06ey;

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    const-string v0, "story_sticker_cta"

    invoke-static {v3, v4, v0, v2, v1}, LX/0NaA;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    const-string v2, ""

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    iput-boolean v15, v8, LX/06AT;->A0C:Z

    return-void

    :cond_d
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_e
    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
