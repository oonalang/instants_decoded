.class public final LX/0BVF;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0BVF;->$t:I

    iput-boolean p5, p0, LX/0BVF;->A03:Z

    iput-object p3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0BVF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 26

    move-object/from16 v7, p0

    iget v0, v7, LX/0BVF;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0BVF;->A03:Z

    iget-object v2, v7, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Cf;

    iget-object v1, v2, LX/03Cf;->A02:LX/07vb;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0BVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zcq;

    invoke-interface {v1, v0}, LX/07vb;->FxP(LX/0Zcq;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/03Cf;->A03:Ljava/lang/Integer;

    iget-object v0, v7, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, v2, LX/03Cf;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0BVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zcq;

    invoke-interface {v1, v0}, LX/07vb;->FxK(LX/0Zcq;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ToC;

    iget-object v6, v4, LX/0ToC;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v4, LX/0ToC;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_1

    if-eqz v9, :cond_1

    iget-boolean v1, v7, LX/0BVF;->A03:Z

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-eqz v1, :cond_5

    invoke-direct {v14, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v12, v4, LX/0ToC;->A03:LX/06fb;

    const/4 v10, 0x0

    sget-object v15, LX/0L3K;->A06:LX/0L3K;

    const/4 v0, 0x1

    new-instance v9, LX/0IPJ;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v18, v5

    move/from16 v17, v0

    invoke-direct/range {v9 .. v20}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v9, LX/0IPJ;

    move-object v14, v8

    invoke-direct/range {v9 .. v20}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_1
    const v8, 0x260409d9

    invoke-static {v2, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v2, -0x43d3a3ac

    invoke-static {v6, v5, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v8, LX/0ATb;->A00:LX/0BKk;

    iget-object v6, v4, LX/0ToC;->A02:Landroid/view/ViewGroup;

    iget-object v2, v7, LX/0BVF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v6, v2}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v7, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v6, v2}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v7, v4, LX/0ToC;->A07:LX/0XGK;

    iget-object v2, v7, LX/0XGK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v7, LX/0XGK;->A01:LX/0agx;

    iput-boolean v0, v6, LX/0agx;->A0Q:Z

    iget-boolean v2, v7, LX/0XGK;->A03:Z

    if-eqz v2, :cond_4

    iput-boolean v5, v6, LX/0agx;->A0V:Z

    iget-object v2, v7, LX/0XGK;->A00:LX/0Xe6;

    iget-object v6, v2, LX/0Xe6;->A0B:Landroid/view/ViewGroup;

    const v2, 0x6513dd25

    invoke-static {v6, v2, v0}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_4
    iget-object v6, v4, LX/0ToC;->A09:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0ToC;->A08:LX/0agx;

    iget-object v1, v0, LX/0agx;->A0J:Ljava/util/Map;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    if-eqz v17, :cond_1

    iget-object v2, v4, LX/0ToC;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0S9o;->A0N:LX/0S9o;

    iget-wide v0, v4, LX/0ToC;->A00:J

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    move-object v13, v2

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-static/range {v11 .. v20}, LX/0aCa;->A00(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-direct {v14, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v12, v4, LX/0ToC;->A03:LX/06fb;

    const/4 v10, 0x0

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    const/4 v0, 0x1

    new-instance v8, LX/0IPJ;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v10

    move/from16 v22, v0

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object v14, v8

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v14, LX/0IPJ;

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_1
.end method
