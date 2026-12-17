.class public final LX/0a9M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ty;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/ref/WeakReference;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;ZZZ)V
    .locals 0

    iput-object p6, p0, LX/0a9M;->A05:Ljava/lang/ref/WeakReference;

    iput-boolean p7, p0, LX/0a9M;->A06:Z

    iput-boolean p8, p0, LX/0a9M;->A07:Z

    iput-boolean p9, p0, LX/0a9M;->A08:Z

    iput-object p4, p0, LX/0a9M;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0a9M;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0a9M;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0a9M;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0a9M;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPw(II)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0a9M;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_20

    instance-of v0, v4, LX/0mdl;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0mdl;

    invoke-interface {v0}, LX/0mdl;->DjC()Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-boolean v11, v5, LX/0a9M;->A06:Z

    iget-boolean v9, v5, LX/0a9M;->A07:Z

    iget-boolean v8, v5, LX/0a9M;->A08:Z

    move/from16 v14, p1

    if-eqz v11, :cond_2

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez v9, :cond_3

    if-nez v16, :cond_3

    move v7, v14

    if-eqz v8, :cond_4

    :cond_3
    const/4 v7, 0x0

    if-eqz v9, :cond_4

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v5, LX/0a9M;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0L4L;->A00(LX/0L4L;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v14}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_4
    iget-object v12, v5, LX/0a9M;->A00:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v10, v7, v0

    iget-object v15, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v6, v4, LX/0nAV;

    if-eqz v6, :cond_5

    move-object v0, v4

    check-cast v0, LX/0mdl;

    invoke-interface {v0}, LX/0mdl;->DjC()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    sget-object v0, LX/0QXN;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    :goto_0
    sget-boolean v0, LX/0QXN;->A02:Z

    if-eqz v15, :cond_7

    invoke-static {v15}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :cond_7
    sput-object v1, LX/0QXN;->A01:Ljava/lang/ref/WeakReference;

    sput-boolean v13, LX/0QXN;->A02:Z

    if-eqz v10, :cond_8

    if-eqz v15, :cond_8

    if-eqz v2, :cond_8

    if-eq v2, v15, :cond_8

    if-eq v0, v13, :cond_8

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v10

    sub-float/2addr v1, v0

    const v0, -0xf3062d0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    new-instance v0, LX/0Uj2;

    invoke-direct {v0, v10}, LX/0Uj2;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_8
    invoke-static {v12, v7}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-object v12, v5, LX/0a9M;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0a9M;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1a

    const/4 v10, 0x0

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81134700076c66L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v0, 0x81134700056c64L

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    :goto_1
    if-eqz v6, :cond_a

    move-object v0, v4

    check-cast v0, LX/0mdl;

    invoke-interface {v0}, LX/0mdl;->DjC()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    :cond_a
    invoke-static {v12}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v12, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b1931

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/0nAV;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0mdl;

    invoke-interface {v0}, LX/0mdl;->DjC()Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    const/4 v2, 0x0

    if-eq v1, v4, :cond_e

    if-eq v0, v10, :cond_e

    if-eqz v0, :cond_f

    neg-int v2, v7

    :cond_e
    :goto_3
    invoke-static {v12}, LX/06fw;->A0H(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-static {v12, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    goto :goto_2

    :cond_f
    instance-of v0, v1, LX/0mPA;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0mPA;

    invoke-interface {v0}, LX/0mPA;->E78()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    instance-of v0, v1, LX/0mOA;

    if-eqz v0, :cond_12

    check-cast v1, LX/0mOA;

    invoke-interface {v1}, LX/0mOA;->E8V()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    if-eqz v13, :cond_14

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_14
    if-nez v1, :cond_e

    if-nez v8, :cond_e

    move v2, v14

    goto :goto_3

    :cond_15
    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81134700076c66L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v0, 0x81134700066c65L

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_16
    invoke-static {v2}, LX/0SHN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81134700076c66L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v0, 0x81134700036c62L

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81134700076c66L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v0, 0x81134700046c63L

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81134700076c66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v0, 0x81134700086c67L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :cond_19
    move-object v2, v1

    goto/16 :goto_0

    :cond_1a
    if-eqz v16, :cond_1b

    const/4 v1, 0x1

    if-eqz v6, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    if-nez v9, :cond_1e

    if-nez v1, :cond_1e

    if-nez v8, :cond_1e

    move v3, v14

    :cond_1e
    iget-object v0, v5, LX/0a9M;->A01:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0, v3}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_1f
    iget-object v0, v5, LX/0a9M;->A02:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-static {v0, v3}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_20
    return-void
.end method
