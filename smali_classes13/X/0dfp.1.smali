.class public final LX/0dfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gCA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cC6;

.field public A02:LX/14ze;

.field public A03:LX/07xp;

.field public A04:LX/19yl;

.field public A05:LX/07xp;


# direct methods
.method private final A00(LX/0GI4;)V
    .locals 8

    iget-object v2, p1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x6dddc7dc

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0GI4;->A09:LX/0mln;

    const/16 v0, 0x28d

    invoke-static {v6, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73408e6c

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RWF;

    invoke-direct {v1, v0}, LX/0RWF;-><init>(LX/06cp;)V

    iget v0, v3, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/0dfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v4

    const v0, -0x511ab563

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0K9a;

    invoke-direct {v2, v0}, LX/0K9a;-><init>(LX/06cp;)V

    const v0, 0x5caf1587

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5d;

    invoke-direct {v0, v1}, LX/0K5d;-><init>(LX/06cp;)V

    invoke-static {v0, v3}, LX/0b3l;->A0H(LX/0K5d;LX/0mln;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0lgB;->A06(LX/0mln;LX/0K9a;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113af00056dcdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a87fca

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9Z;

    invoke-direct {v0, v1}, LX/0K9Z;-><init>(LX/06cp;)V

    invoke-virtual {v4, v3, v0, v5}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v0, v3}, LX/0lAU;->A01(LX/0mln;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0mln;->A09()V

    return-void
.end method

.method public static final A01(LX/0GI4;LX/0hgl;)V
    .locals 4

    invoke-interface {p1}, LX/0foN;->Ceg()LX/0RoC;

    move-result-object v3

    iget-object v1, p0, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x5c45a611

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0E6Z;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p0, LX/0GI4;->A09:LX/0mln;

    iget v0, v1, LX/0mln;->A0E:I

    invoke-virtual {v3, v1, v2, v0}, LX/0RoC;->A00(LX/0mln;LX/0E6Z;I)V

    return-void
.end method


# virtual methods
.method public final DwB(LX/0GI4;LX/0RvO;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0dfp;->A00(LX/0GI4;)V

    iget-object v2, p1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, p1, LX/0GI4;->A09:LX/0mln;

    iget v0, v1, LX/0mln;->A0E:I

    invoke-virtual {p2, v2, v1, v0}, LX/0RvO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    return-void
.end method

.method public final DwD(LX/0RvO;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "handleCommentButtonVisible"

    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, LX/0RvO;->A07:LX/0ioM;

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/0RvO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0fko;

    invoke-interface {v0}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xwm;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136800

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p2, v0}, LX/0ioM;->A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    throw v1
.end method

.method public final Dx3(LX/15zg;LX/0GI4;LX/0Rsz;Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    const/4 v3, 0x0

    move-object v4, p3

    invoke-static {p3, p2, p1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0dfp;->A01:LX/0cC6;

    move-object v8, p4

    if-eqz v1, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yk;

    invoke-interface {v0}, LX/11yk;->BPR()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cC6;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v3

    :cond_0
    invoke-direct {p0, p2}, LX/0dfp;->A00(LX/0GI4;)V

    iget-object v5, p2, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v6, p2, LX/0GI4;->A09:LX/0mln;

    iget v9, v6, LX/0mln;->A0E:I

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0Rsz;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return v2
.end method

.method public final Dx5(Landroid/view/View;LX/15zg;LX/0GI4;LX/0Rsz;)V
    .locals 2

    invoke-static {p4, p3, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/0GI4;->A0H:Ljava/lang/String;

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    return-void
.end method

.method public final Dx6(LX/0D3i;LX/0GI4;LX/0Rsz;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0dfp;->A01:LX/0cC6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cC6;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/0GI4;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0GqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GqG;->A00:LX/0D3i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final DxI(LX/0GI4;LX/0VZk;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v6, p1, LX/0GI4;->A09:LX/0mln;

    iget v1, v6, LX/0mln;->A0E:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2T()LX/05s5;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, v6, LX/0mln;->A0B:I

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2T()LX/05s5;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v0}, LX/05s5;->BV1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p2, LX/0VZk;->A07:LX/06zT;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2T()LX/05s5;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0x50d39937

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    :goto_0
    new-instance v1, LX/03DI;

    invoke-direct {v1, v0}, LX/03DI;-><init>(LX/06cp;)V

    iget-object v0, p2, LX/0VZk;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09aA;->A00(LX/03DI;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p2, LX/0VZk;->A05:LX/0oao;

    new-instance v0, LX/0cd0;

    invoke-direct {v0, v5, v6, p2}, LX/0cd0;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0VZk;)V

    invoke-virtual {v3, v0, v1, v4, v2}, LX/06zT;->A00(LX/0Enk;LX/0oao;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget v0, v6, LX/0mln;->A0B:I

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x50d39937

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v5, v6, v1}, LX/0VZk;->A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    return-void
.end method

.method public final Dxn(Landroid/app/Activity;Landroid/view/View;LX/15zg;LX/0GI4;LX/0hgl;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static {v10, v9, v7}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0dfp;->A01:LX/0cC6;

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0cC6;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v14, v8, LX/0dfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f2d000055ceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    move-object/from16 v11, p6

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0GI4;->A0T:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0axw;

    iget-object v0, v9, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/07Ng;->A00(Lcom/instagram/feed/media/Media;)LX/02Ok;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0axw;->A07(LX/02Ok;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/03fO;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v16

    const/16 v4, 0x11

    new-instance v3, LX/0kaq;

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v11}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    move-object v13, v6

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0VGI;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v9, v10}, LX/0dfp;->A01(LX/0GI4;LX/0hgl;)V

    return-void
.end method

.method public final Dxp(LX/0GI4;LX/0hgl;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v0, p1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Gqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gqa;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final Dxw(LX/0hfm;LX/0GI4;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0dfp;->A00(LX/0GI4;)V

    iget-object v3, p2, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v2, p2, LX/0GI4;->A09:LX/0mln;

    iget v1, v2, LX/0mln;->A0E:I

    invoke-interface {p1}, LX/0fmP;->Dlo()LX/0gAP;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/0hfm;->FYX(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gAP;I)V

    return-void
.end method

.method public final Dxy(LX/0hfm;LX/0GI4;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, p2, LX/0GI4;->A09:LX/0mln;

    iget v0, v1, LX/0mln;->A0E:I

    invoke-interface {p1, v2, v1, v0}, LX/0hfm;->FYZ(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    return-void
.end method

.method public final Dy7(LX/0GI4;LX/0VZk;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0dfp;->A00(LX/0GI4;)V

    iget-object v2, p1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, p1, LX/0GI4;->A09:LX/0mln;

    iget v0, v1, LX/0mln;->A0E:I

    invoke-virtual {p2, v2, v1, v0}, LX/0VZk;->A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    return-void
.end method

.method public final Dy8(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0GI4;LX/0VZk;)V
    .locals 23

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0GI4;->A09:LX/0mln;

    iget v3, v0, LX/0mln;->A0B:I

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0VZk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0VZk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Kz8;

    invoke-direct {v1, v12, v0}, LX/0Kz8;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0Kz8;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eAy;->A00:LX/0eAy;

    invoke-virtual {v1, v0}, LX/0Kz8;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0VZk;->A04:LX/0oao;

    iget-boolean v0, v0, LX/0oao;->A01:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x2081037b00000e53L    # 4.060582173006246E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long v21, v21, v0

    iget-object v1, v4, LX/0VZk;->A06:LX/0Rrp;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v4, LX/0VZk;->A01:LX/06fb;

    const/16 v17, 0x0

    const/4 v5, 0x1

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, 0x80f9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/08va;->A01:LX/0XmT;

    iget-object v14, v1, LX/0Rrp;->A05:LX/15zg;

    iget-object v10, v1, LX/0Rrp;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/06lm;

    if-eqz v0, :cond_2

    check-cast v10, LX/06lm;

    if-eqz v10, :cond_2

    const v0, 0x2801f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJY;

    const v1, -0x19090cef

    const-string v0, "itas-android"

    invoke-virtual {v13, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EtB;

    invoke-direct {v0, v1}, LX/0EtB;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0}, LX/0aJY;->A00(LX/0EtB;)LX/0Dk0;

    move-result-object v15

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v3

    invoke-virtual/range {v6 .. v22}, LX/0XmT;->A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Dk0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    :cond_2
    invoke-static {v12}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0VZk;->A09:LX/0YbN;

    sget-object v0, LX/0aDS;->A00:[LX/0lvl;

    aget-object v1, v0, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void
.end method

.method public final Dy9(Landroid/view/MotionEvent;LX/0E6i;LX/0VZk;)V
    .locals 4

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p3, LX/0VZk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa009969bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0VZk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04bO;->A00:LX/04bO;

    invoke-virtual {v0, v1, v3}, LX/04bO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p3, LX/0VZk;->A04:LX/0oao;

    iget-boolean v0, v0, LX/0oao;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p3, LX/0VZk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081037b00000e53L    # 4.060582173006246E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x5abef79f

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x80f9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/08va;->A01:LX/0XmT;

    invoke-virtual {v0, p1, v1}, LX/0XmT;->A01(Landroid/view/MotionEvent;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final DyA(LX/0GI4;LX/0VZk;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "handleShareButtonVisible"

    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v1
.end method

.method public final DyV(LX/0GI4;)V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p1, LX/0GI4;->A0K:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0dfp;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "onUfiVisible"

    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0dfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081037b00000e53L    # 4.060582173006246E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v0, v1, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    iget-object v0, v1, LX/06jf;->A01:LX/0a5l;

    const-string v1, "feed_ufi_bar_impression_count"

    invoke-interface {v0, v1, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public final Dyk(LX/15zg;LX/0GI4;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dfp;->A05:LX/07xp;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, p2, LX/0GI4;->A09:LX/0mln;

    iget-object v0, p2, LX/0GI4;->A0A:LX/0I8i;

    invoke-interface {v3, v2, v1, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dyl(LX/15zg;LX/0mln;LX/0I8i;LX/0E6A;)V
    .locals 15

    const/4 v14, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2f4

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/0dfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0dbW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0dbW;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v12

    sget-object v7, LX/0Rof;->A07:LX/0Rof;

    new-instance v3, LX/0aDc;

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v14}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    iget-object v0, v2, LX/0I8i;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v2}, LX/0ZmK;->A00(LX/0I8i;)LX/0IWK;

    move-result-object v2

    :goto_0
    const-wide/16 v7, 0x0

    move-object v1, v3

    move-object v3, v4

    move-object v5, v4

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, LX/0aDc;->A09(LX/0IWK;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :cond_2
    new-instance v2, LX/0IWK;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v1

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/0IWK;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final GI2(LX/07xp;LX/07xp;LX/19yl;)V
    .locals 0

    iput-object p1, p0, LX/0dfp;->A05:LX/07xp;

    iput-object p2, p0, LX/0dfp;->A03:LX/07xp;

    iput-object p3, p0, LX/0dfp;->A04:LX/19yl;

    return-void
.end method

.method public final Ggv(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/15zg;LX/0GI4;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p5, LX/0GI4;->A0K:Z

    if-nez v0, :cond_2

    const-string v1, "setupAutomatedLogging"

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0dfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v3

    iget-object v2, p5, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v4, v2, p4}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v3, p1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    sget-object v0, LX/0dnB;->A0c:LX/0dnB;

    invoke-virtual {v3, p2, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    sget-object v0, LX/0dnB;->A0r:LX/0dnB;

    invoke-virtual {v3, p3, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method
