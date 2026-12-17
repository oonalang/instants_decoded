.class public final LX/0EtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;
.implements LX/0LxA;


# static fields
.field public static final A0I:LX/0DuQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/0DeZ;

.field public A07:LX/08Zh;

.field public A08:LX/09Eb;

.field public A09:LX/0IwM;

.field public A0A:LX/06ey;

.field public A0B:LX/03xc;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

.field public A0G:LX/03E3;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0EtN;->A0I:LX/0DuQ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EtN;->A06:LX/0DeZ;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v0, p0, LX/0EtN;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public final F5X(IIZ)V
    .locals 30

    move/from16 v2, p1

    sget-object v3, LX/06dq;->A01:LX/06dp;

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0EtN;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03JX;->A00:LX/0Jcj;

    invoke-virtual {v3, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    iget-object v0, v10, LX/0EtN;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v9

    int-to-float v1, v2

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v8, v1

    iget-object v0, v10, LX/0EtN;->A05:Landroid/view/ViewGroup;

    const-string v16, "Required value was null."

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v0, p2

    div-int/lit8 v13, v0, 0x2

    sub-int v2, p1, v8

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v13, v0

    if-eqz p3, :cond_0

    mul-int/lit8 v3, v13, 0x2

    add-int/2addr v3, v8

    iget-object v0, v10, LX/0EtN;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v1, v10, LX/0EtN;->A02:Landroid/app/Activity;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, LX/0EtN;->A03:Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v9, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v10, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, v10, LX/0EtN;->A03:Landroid/view/ViewGroup;

    invoke-static {v0, v2, v1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v1, v10, LX/0EtN;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v9, v3}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iget-object v0, v10, LX/0EtN;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_1

    iget-object v4, v10, LX/0EtN;->A02:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v0, v4, v1, v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v10, LX/0EtN;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v10, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    iget-object v0, v10, LX/0EtN;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v2, v1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v1, v10, LX/0EtN;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    add-int v0, v13, v8

    invoke-virtual {v1, v3, v13, v8, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v10, LX/0EtN;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0815b4

    invoke-static {v4, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_1
    iget v11, v10, LX/0EtN;->A00:I

    sub-int v0, v9, v11

    div-int/lit8 v0, v0, 0x2

    move/from16 v29, v0

    iget-object v7, v10, LX/0EtN;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v7, :cond_a

    if-eqz p3, :cond_2

    move v0, v9

    :cond_2
    int-to-float v1, v0

    const v0, 0x3b2c23e9

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x6111d5f0

    const/4 v6, 0x0

    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/0EtN;->A0G:LX/03E3;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v10, LX/0EtN;->A0A:LX/06ey;

    const/4 v14, 0x0

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    const/4 v5, 0x1

    new-instance v0, LX/0HuV;

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v24, v14

    move/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v10, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_3

    iget-object v4, v10, LX/0EtN;->A02:Landroid/app/Activity;

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v0, v4, v14, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v10, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v10, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    iget-object v0, v10, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v2, v1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v3, v10, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v10, LX/0EtN;->A01:I

    sub-int v1, v13, v2

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v0, v8

    add-int/2addr v13, v8

    add-int/2addr v13, v2

    invoke-virtual {v3, v6, v1, v0, v13}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v10, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0815b4

    invoke-static {v4, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v10, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    iget-object v0, v10, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-boolean v5, v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A01:Z

    :cond_3
    add-int/2addr v11, v9

    div-int/lit8 v2, v11, 0x2

    sub-int/2addr v2, v8

    iget-object v1, v10, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_7

    if-eqz p3, :cond_4

    neg-int v3, v8

    iget v0, v10, LX/0EtN;->A01:I

    sub-int/2addr v3, v0

    :goto_0
    int-to-float v3, v3

    const v0, -0x374013cd

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x2f4462c5

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    new-instance v0, LX/0HuV;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    if-eqz p3, :cond_6

    iget-object v0, v10, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    new-instance v3, LX/0Kru;

    move-object v4, v1

    move-object v5, v7

    move-object v6, v10

    move v7, v8

    move v8, v2

    move/from16 v10, v29

    invoke-direct/range {v3 .. v10}, LX/0Kru;-><init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0EtN;IIII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void

    :cond_7
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v6, p1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-string v5, "Required value was null."

    cmpg-double v0, v6, v1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0EtN;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EtN;->A0A:LX/06ey;

    iget-object v0, p0, LX/0EtN;->A0G:LX/03E3;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03E3;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v3, 0xff

    if-eqz v2, :cond_3

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v2}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v1, v0

    iget v0, p0, LX/0EtN;->A01:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, -0x6813b357

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_3
    iget-object v2, p0, LX/0EtN;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_4

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v2}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    iget-object v0, p0, LX/0EtN;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x5db842cd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_4
    iget-object v1, p0, LX/0EtN;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, -0x17dcc1bf

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_5
    iget-object v0, p0, LX/0EtN;->A08:LX/09Eb;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/09Eb;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v0, p0, LX/0EtN;->A09:LX/0IwM;

    iget-object v1, v0, LX/0IwM;->A0E:LX/0Mfv;

    new-instance v0, LX/09q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0EtN;->A0G:LX/03E3;

    iget-object v3, p0, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    if-eqz v3, :cond_f

    iput-boolean v4, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0A:Z

    iput-boolean v4, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0C:Z

    iput-boolean v4, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0B:Z

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_7

    const-string v0, "viewProfileButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    const-string v2, "userContainer"

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    iget-object v1, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A08:Lcom/instagram/ui/widget/textview/UpdatableButton;

    if-nez v0, :cond_b

    const-string v0, "deeplinkButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A09:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_c

    const-string v0, "followButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_d

    const-string v0, "followStatusView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A01:Landroid/view/View;

    if-nez v0, :cond_e

    const-string v0, "buttonContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_f
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    const-wide/16 v4, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1, v4, v5}, LX/0DpP;->A02(DD)D

    move-result-wide v2

    double-to-float v8, v2

    iget-object v3, p0, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    const-string v11, "Required value was null."

    if-eqz v3, :cond_d

    const v2, 0x7208efa9

    invoke-static {v3, v8, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v4, p0, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    cmpl-float v2, v8, v10

    const/16 v3, 0x8

    if-lez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v2, 0x27260f7f

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v2, LX/0DbD;->A00:D

    const-wide v2, 0x3fe99999a0000000L    # 0.800000011920929

    invoke-static {v4, v5, v2, v3}, LX/0DpP;->A02(DD)D

    move-result-wide v2

    double-to-float v4, v2

    iget-object v3, p0, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x64582eef

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, -0x5e864709

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v4, p0, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-eqz v4, :cond_c

    cmpl-float v2, v7, v10

    const/16 v3, 0x8

    if-lez v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    const v2, 0x2c075f0d

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0C:Z

    if-eqz v2, :cond_7

    invoke-static {v0, v1}, LX/0DpP;->A00(D)D

    move-result-wide v2

    double-to-int v5, v2

    iget-object v4, p0, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageAlpha(I)V

    const/16 v3, 0x8

    if-lez v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v2, -0x68d2694f

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :cond_3
    iget-object v4, p0, LX/0EtN;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageAlpha(I)V

    const/16 v3, 0x8

    if-lez v5, :cond_4

    const/4 v3, 0x0

    :cond_4
    const v2, 0x332ddcc3

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v3, p0, LX/0EtN;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    const v2, 0x1244e6c7

    invoke-static {v3, v8, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-gtz v5, :cond_6

    const/16 v9, 0x8

    :cond_6
    const v2, 0x42e1821e

    invoke-static {v3, v9, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v5, p0, LX/0EtN;->A09:LX/0IwM;

    iget-object v4, v5, LX/0IwM;->A0H:LX/0Fah;

    iget-object v3, v5, LX/0IwM;->A0E:LX/0Mfv;

    sget-object v2, LX/08Oa;->A0h:LX/08Oa;

    invoke-interface {v3, v2}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v0, v1}, LX/0DpP;->A00(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v4, v0}, LX/0Fah;->A0H(LX/0Fah;I)V

    :cond_8
    return-void

    :cond_9
    sget-object v2, LX/08Oa;->A0i:LX/08Oa;

    invoke-interface {v3, v2}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v5, LX/0IwM;->A05:Landroid/widget/ImageView;

    if-nez v2, :cond_a

    iget-object v8, v5, LX/0IwM;->A04:Landroid/view/ViewGroup;

    const v2, 0x7f0b1e7b

    invoke-static {v8, v2}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v5, LX/0IwM;->A05:Landroid/widget/ImageView;

    const-string v3, "NametagFacade"

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0IwM;->A03:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    new-instance v4, LX/0il2;

    invoke-direct {v4, v7, v3, v2}, LX/0il2;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/16 v2, 0xf

    iput v2, v4, LX/0il2;->A01:I

    const/4 v2, 0x6

    iput v2, v4, LX/0il2;->A00:I

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f06009c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v4, LX/0il2;->A02:I

    new-instance v2, LX/0S5w;

    invoke-direct {v2, v4}, LX/0S5w;-><init>(LX/0il2;)V

    iput-object v2, v5, LX/0IwM;->A0C:LX/0S5w;

    invoke-virtual {v2, v6, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_a
    invoke-static {v0, v1}, LX/0DpP;->A00(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v3, v5, LX/0IwM;->A05:Landroid/widget/ImageView;

    iget-object v2, v5, LX/0IwM;->A0C:LX/0S5w;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    const/4 v1, 0x0

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {v2, v0, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    if-gtz v4, :cond_b

    const/4 v1, 0x4

    :cond_b
    const v0, -0x3498de8b    # -1.5147381E7f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void

    :cond_c
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
