.class public final LX/0Xpp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xpp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xpp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xpp;->A00:LX/0Xpp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/0HuV;
    .locals 13

    move-object v8, p2

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static {p1, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062f005a1f1fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    sget-object v5, LX/0oaD;->A05:LX/0oaD;

    const/4 v4, 0x0

    sget-object v9, LX/0Gke;->A06:LX/0Gke;

    const/4 v11, 0x1

    new-instance v3, LX/0HuV;

    move-object v10, v4

    move p0, v12

    move p1, v12

    invoke-direct/range {v3 .. v14}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/widget/ImageView;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const v0, 0x7f0b2d8d    # 1.849992E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Q9b;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q9b;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2d8d    # 1.849992E38f

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, LX/0Xkt;->A02(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/0Q9b;->A00:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, v1, LX/0Q9b;->A02:Z

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0HuV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v14, 0x7f0b2d8d    # 1.849992E38f

    invoke-virtual {v6, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Q9b;

    move-object/from16 v12, p2

    move-object/from16 v27, p3

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q9b;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Q9b;->A01:LX/0HuV;

    iget-object v1, v0, LX/0HuV;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/0HuV;->A03:LX/06ey;

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v13, v0, LX/0HuV;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v15, v0, LX/0HuV;->A04:LX/08fd;

    iget-boolean v11, v0, LX/0HuV;->A08:Z

    iget-object v10, v0, LX/0HuV;->A06:LX/0Gke;

    iget v9, v0, LX/0HuV;->A00:I

    iget-boolean v7, v0, LX/0HuV;->A09:Z

    iget-object v4, v0, LX/0HuV;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0HuV;->A02:LX/0oaD;

    iget-boolean v2, v0, LX/0HuV;->A0A:Z

    iget-object v1, v0, LX/0HuV;->A01:Landroid/graphics/PointF;

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0HuV;

    move/from16 v26, v2

    move/from16 v24, v11

    move/from16 v25, v7

    move-object/from16 v22, v4

    move/from16 v23, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0llJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0llJ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0llJ;->Dk5()Z

    move-result v0

    if-ne v0, v5, :cond_1

    if-eqz p3, :cond_0

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    invoke-virtual {v6}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/widget/ImageView;->getAdjustViewBounds()Z

    move-result v0

    new-instance v1, LX/0Q9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Q9b;->A01:LX/0HuV;

    iput-object v2, v1, LX/0Q9b;->A00:Landroid/widget/ImageView$ScaleType;

    iput-boolean v0, v1, LX/0Q9b;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v14, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v0, LX/0n5j;->A02:LX/0n5j;

    invoke-virtual {v0}, LX/0n5j;->A02()V

    iget-object v4, v12, LX/0HuV;->A03:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v10, v12, LX/0HuV;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RkH;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0zpl;

    move-result-object v18

    iget-object v3, v12, LX/0HuV;->A06:LX/0Gke;

    iget-object v2, v12, LX/0HuV;->A02:LX/0oaD;

    new-instance v0, LX/0Hpa;

    invoke-direct {v0, v2, v3, v8, v8}, LX/0Hpa;-><init>(LX/0oaD;LX/0Gke;IZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09(LX/0Hpa;)LX/0UQd;

    move-result-object v2

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/4 v12, -0x1

    new-instance v9, LX/0ZGr;

    move v14, v8

    move v15, v8

    move v13, v8

    invoke-direct/range {v9 .. v15}, LX/0ZGr;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    iget-object v0, v1, LX/0Q9b;->A01:LX/0HuV;

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v26

    new-instance v23, LX/0FXA;

    move-object/from16 v28, p4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-direct/range {v23 .. v28}, LX/0FXA;-><init>(LX/0Q9b;LX/0HuV;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v14, v6

    move-object/from16 v15, v23

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v19}, LX/0Xec;->A01(Landroid/view/View;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    return-void
.end method
