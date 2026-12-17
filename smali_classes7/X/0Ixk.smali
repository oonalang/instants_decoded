.class public final LX/0Ixk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ixk;->$t:I

    iput-object p1, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0CyP;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Ixk;

    invoke-direct {v0, p1, p2}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {p0}, LX/0CyP;->A08()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 6

    iget v0, p0, LX/0Ixk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v5, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Rw;

    invoke-static {v5}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v3

    iget-object v0, v3, LX/08DG;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lsu;

    instance-of v0, v2, LX/053l;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/08DG;->A07:LX/08v8;

    check-cast v2, LX/053l;

    iget-object v0, v2, LX/053l;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v4

    iget-object v0, v3, LX/08DG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/08v8;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0F(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/08QE;->A03:LX/08QE;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const-string v1, "video"

    :goto_1
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v5}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v5

    iget-object v0, v5, LX/08DG;->A0A:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v5, LX/08DG;->A0A:LX/17zb;

    iget-object v0, v5, LX/08DG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c31000218aeL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/08DG;->A0A:LX/17zb;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v1, "photo"

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EQ;

    iget-object v0, v0, LX/05EQ;->A05:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_6

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAd;

    iget-object v0, v0, LX/0JAd;->A00:LX/05ES;

    iget-object v0, v0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    :cond_6
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b131a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05EQ;

    iget-object v0, v2, LX/05EQ;->A05:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_7

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b131a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_8
    iget-object v0, v2, LX/05EQ;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAQ;

    invoke-virtual {v0}, LX/0GAQ;->A09()V

    iget-object v0, v0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06HX;->A03()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07nu;->Emp()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GrP;

    sget-object v0, LX/0GrP;->A0Q:Ljava/lang/Integer;

    iget-object v1, v1, LX/0GrP;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x58f3fbc2

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GrP;

    sget-object v0, LX/0GrP;->A0Q:Ljava/lang/Integer;

    iget-object v1, v1, LX/0GrP;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x1fdb3460

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x663340ee

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x3087bee0

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rw;

    invoke-static {v0}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/08DG;->A0j(ZZ)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rw;

    invoke-static {v0}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08DG;->A0F:Z

    iget-object v1, v1, LX/08DG;->A0C:LX/07qf;

    sget-object v0, LX/0Jtq;->A00:LX/0Jtq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOl;

    iget-object v1, v0, LX/0BOl;->A08:Landroid/view/ViewGroup;

    const v0, -0x5ebc276c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOl;

    iget-object v1, v0, LX/0BOl;->A08:Landroid/view/ViewGroup;

    const v0, 0x1de14a91

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbI;

    iget-object v0, v0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    return-void

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGz;

    iget-object v1, v0, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    const v0, 0x74db2487

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FGz;->A0A(LX/0FGz;Z)V

    iget-object v1, v1, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    const v0, -0x3fcd6faf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A1A:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiS;

    invoke-static {v0}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e7743ef

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiS;

    invoke-static {v0}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggv;

    iget-object v1, v0, LX/0Ggv;->A0S:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const v0, 0x208f2528

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggv;

    iget-object v1, v0, LX/0Ggv;->A0S:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const v0, 0x1f9a1fc6

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void

    :pswitch_17
    iget-object v2, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JbF;

    iget-object v0, v2, LX/0JbF;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x67cc4f57

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0JbF;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x66445f4f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0JbF;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6ffc3156

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_18
    iget-object v2, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JbF;

    iget-object v0, v2, LX/0JbF;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x49484ff0    # 820479.0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0JbF;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v2, LX/0JbF;->A08:LX/01H2;

    return-void

    :pswitch_19
    invoke-static {}, LX/0DkS;->A00()Landroid/view/animation/RotateAnimation;

    move-result-object v3

    iget-object v2, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0lTl;

    invoke-direct {v0, v2, v1}, LX/0lTl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EtN;

    iget-object v1, v0, LX/0EtN;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    const v0, 0xf5cb70

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v1, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R:Z

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, LX/0Jyr;

    invoke-direct {v2, v0}, LX/0Jyr;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FxQ;

    iget-object v1, v0, LX/0FxQ;->A0A:Landroid/view/View;

    const v0, 0x52cc479

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_1e
    iget-object v1, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3ee33563

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x2bf8cc93

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x1e80ce30

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_20
    iget-object v2, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gfs;

    const/4 v1, 0x0

    sget-object v0, LX/0Gfs;->A0G:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Gfs;->A02:LX/03w4;

    return-void

    :pswitch_21
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAa;

    iget-object v1, v0, LX/0GAa;->A07:Landroid/view/View;

    const v0, -0x449a353e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_22
    iget-object v0, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvO;

    iget-object v0, v0, LX/0FvO;->A02:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "overlayContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void

    :pswitch_23
    iget-object v1, p0, LX/0Ixk;->A00:Ljava/lang/Object;

    check-cast v1, LX/024k;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/024k;->A03:Z

    iget-object v0, v1, LX/024k;->A02:LX/0DeZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_9
        :pswitch_8
        :pswitch_1f
        :pswitch_1
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
