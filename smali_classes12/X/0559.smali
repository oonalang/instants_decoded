.class public final LX/0559;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0559;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0559;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0559;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0559;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0559;->$t:I

    iput-boolean p5, p0, LX/0559;->A00:Z

    iput-object p3, p0, LX/0559;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0559;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0559;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0559;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0559;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 26

    move-object/from16 v3, p0

    iget v2, v3, LX/0559;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    iget-boolean v0, v3, LX/0559;->A00:Z

    if-eq v2, v1, :cond_1

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0559;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qy8;

    iget-boolean v0, v2, LX/0Qy8;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Qy8;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/0559;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Qy8;->A09:Landroid/view/ViewGroup;

    iget-object v1, v3, LX/0559;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0Qy8;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    iget-object v0, v3, LX/0559;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0559;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, v3, LX/0559;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eic;

    iget-object v0, v0, LX/0Eic;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0559;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OTg;

    iget-object v7, v4, LX/0OTg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v4, LX/0OTg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_0

    if-eqz v9, :cond_0

    iget-boolean v1, v3, LX/0559;->A00:Z

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-eqz v1, :cond_4

    invoke-direct {v14, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v12, v4, LX/0OTg;->A03:LX/06ey;

    const/4 v10, 0x0

    sget-object v15, LX/0Gke;->A06:LX/0Gke;

    const/4 v0, 0x1

    new-instance v9, LX/0HuV;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v18, v5

    move/from16 v17, v0

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v9, LX/0HuV;

    move-object v14, v8

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_0
    const v8, 0x260409d9

    invoke-static {v2, v5, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0x43d3a3ac

    invoke-static {v7, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v8, LX/06yP;->A00:LX/07bL;

    iget-object v7, v4, LX/0OTg;->A02:Landroid/view/ViewGroup;

    iget-object v2, v3, LX/0559;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v7, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v3, LX/0559;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v7, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v7, v4, LX/0OTg;->A07:LX/0RJK;

    iget-object v2, v7, LX/0RJK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v7, LX/0RJK;->A01:LX/0VeA;

    iput-boolean v0, v3, LX/0VeA;->A0P:Z

    iget-boolean v2, v7, LX/0RJK;->A03:Z

    if-eqz v2, :cond_3

    iput-boolean v5, v3, LX/0VeA;->A0U:Z

    iget-object v2, v7, LX/0RJK;->A00:LX/0ROE;

    iget-object v3, v2, LX/0ROE;->A0B:Landroid/view/ViewGroup;

    const v2, 0x6513dd25

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v3, v4, LX/0OTg;->A09:Ljava/lang/String;

    if-eqz v3, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0OTg;->A08:LX/0VeA;

    iget-object v1, v0, LX/0VeA;->A0I:Ljava/util/Map;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    if-eqz v17, :cond_0

    iget-object v2, v4, LX/0OTg;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0NI9;->A0N:LX/0NI9;

    iget-wide v0, v4, LX/0OTg;->A00:J

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    move-object v13, v2

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    invoke-static/range {v11 .. v20}, LX/0UDK;->A00(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-direct {v14, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v12, v4, LX/0OTg;->A03:LX/06ey;

    const/4 v10, 0x0

    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    const/4 v0, 0x1

    new-instance v8, LX/0HuV;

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

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v14, LX/0HuV;

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v3, LX/0559;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0559;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x518099dc

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v3, LX/0559;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x61ae7991

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, -0x4082020f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_6
    iget-boolean v0, v3, LX/0559;->A00:Z

    iget-object v2, v3, LX/0559;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ijc;

    iget-object v1, v2, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0559;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gl6;

    invoke-interface {v1, v0}, LX/0Ueg;->Fii(LX/0Gl6;)V

    :cond_7
    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Ijc;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/0559;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, v2, LX/0Ijc;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_8
    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0559;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gl6;

    invoke-interface {v1, v0}, LX/0Ueg;->Fid(LX/0Gl6;)V

    goto :goto_1
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0559;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/0559;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0559;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0559;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eic;

    iget-object v0, v0, LX/0Eic;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0559;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0559;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x56ef2586

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0559;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5fb4fc08

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x15b52602

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void
.end method
