.class public final LX/0TK9;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0YXk;

.field public final synthetic A02:LX/0LmG;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0YXk;LX/0LmG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TK9;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0TK9;->A02:LX/0LmG;

    iput-object p4, p0, LX/0TK9;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0TK9;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0TK9;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0TK9;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0TK9;->A01:LX/0YXk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, 0x2ac0ffd6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x495047bc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x46eb028

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0xf73e2bc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x5068a3fb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, p0, LX/0TK9;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Njg;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njg;->A00()V

    :cond_0
    iget-object v1, p0, LX/0TK9;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0TK9;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0LmG;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x50fcee20

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x43a2a565

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 23

    const v0, -0x5576377f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v19

    const v0, -0x3b078a2c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TK9;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {v22 .. v22}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v6, LX/0TK9;->A02:LX/0LmG;

    iget-object v0, v5, LX/0LmG;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    iget-object v2, v6, LX/0TK9;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v17

    const/4 v4, 0x0

    if-eqz v17, :cond_c

    move-object/from16 v0, v17

    iget-object v1, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v1, :cond_d

    const/4 v10, 0x1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v3, v3}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0bqz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cMv;

    if-eqz v7, :cond_3

    iget-object v11, v7, LX/0cMv;->A00:LX/0nYB;

    iget-object v9, v11, LX/0nYB;->A0D:LX/15zu;

    if-eqz v9, :cond_3

    iget-object v1, v11, LX/0nYB;->A05:LX/0R12;

    if-eqz v1, :cond_3

    sget-object v0, LX/0L18;->A00:LX/0mvF;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x14b

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0cMv;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0nYB;->A0D:LX/15zu;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->Daz()Landroid/view/View;

    move-result-object v12

    :cond_0
    instance-of v0, v12, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast v12, Landroid/view/TextureView;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v0, v11, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_b

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0oXe;->A0b:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0oXe;->A07:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_1

    check-cast v0, LX/0QkA;

    iget-object v13, v0, LX/0QkA;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    if-eqz v13, :cond_1

    iget-object v0, v11, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_a

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0oXe;->A0b:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0oXe;->A07:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v11, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v1, v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v0, v15, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/16 v16, 0x0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_1

    iget v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v0, :cond_1

    iget v1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v0, :cond_1

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v1, v0, :cond_1

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v1, v0, :cond_1

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v1, v0, :cond_1

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v1, v0, :cond_1

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_1
    :goto_1
    move-object v2, v9

    check-cast v2, LX/0pnW;

    iget-object v0, v2, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0oXe;->A0g(Z)V

    :cond_2
    iget-object v1, v11, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0kmh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v10, v2, LX/0pnW;->A16:Z

    const-string/jumbo v0, "unknown"

    invoke-virtual {v11, v0}, LX/0nYB;->Fqs(Ljava/lang/String;)V

    :cond_3
    :goto_2
    move-object/from16 v0, v17

    iget-object v2, v0, LX/0mnS;->A0F:LX/0SRB;

    iget-object v1, v6, LX/0TK9;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0TK9;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    iput-object v1, v2, LX/0SRB;->A0X:Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0SRB;->A0Z:Ljava/lang/String;

    :cond_5
    sget-object v7, LX/0j5m;->A00:LX/0j5m;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v6, v6, LX/0TK9;->A01:LX/0YXk;

    iget-object v0, v5, LX/0LmG;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/0LmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f001762d2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-object/from16 v8, v22

    move-object/from16 v9, v21

    move-object v10, v4

    move-object/from16 v11, v17

    move-object v12, v6

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v3

    invoke-virtual/range {v7 .. v17}, LX/0j5m;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const v1, 0x17b46197

    :goto_3
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x2de2e62a

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_6
    invoke-interface {v9, v4}, LX/15zu;->Alj(Ljava/lang/Integer;)LX/0oXe;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0SMD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUj;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v2, v0}, LX/0mUj;->A01(LX/0oXe;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getY()F

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v0, v12

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v8, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v12, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_1

    iget v0, v12, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_1

    iget v1, v12, Landroid/graphics/RectF;->right:F

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x44800000    # 1024.0f

    div-float v1, v7, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    if-ge v2, v10, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    if-ge v1, v10, :cond_9

    const/4 v1, 0x1

    :cond_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v7, v14, v4, v12, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v14, v8

    :cond_a
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0x48af3a7d

    invoke-static {v13, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v11, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pnI;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v13

    goto/16 :goto_0

    :cond_c
    move-object v1, v4

    :cond_d
    sget-object v0, LX/0Njg;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njg;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Njg;->A00()V

    :cond_e
    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0SRB;->A09:LX/0PHr;

    if-nez v1, :cond_f

    sget-object v1, LX/0PHr;->A0C:LX/0PHr;

    :cond_f
    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    if-eq v1, v0, :cond_10

    invoke-virtual {v1}, LX/0PHr;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v21 .. v21}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mVM;->A00(LX/0mVM;Ljava/lang/String;)V

    :goto_4
    const v1, -0x76e5a661

    goto/16 :goto_3

    :cond_10
    iget-object v1, v6, LX/0TK9;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v0, v2, v1}, LX/0LmG;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    const v1, 0x22952a96

    goto/16 :goto_3
.end method
