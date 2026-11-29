.class public final LX/0ico;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ico;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ico;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ico;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/034b;I)V
    .locals 1

    iput p3, p0, LX/0ico;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ico;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ico;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ico;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ico;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ico;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v2, v0, LX/0KEX;->A09:LX/0KLr;

    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bam;

    check-cast v0, LX/0DJ4;

    iget-object v1, v0, LX/0DJ4;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v2, v0, LX/0KEX;->A09:LX/0KLr;

    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bam;

    check-cast v0, LX/0DJ7;

    iget-object v1, v0, LX/0DJ7;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0KLr;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Kt;

    iget-object v0, p0, LX/0ico;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Kt;->A09(LX/09Kt;Ljava/lang/String;)V

    iget-object v0, v1, LX/09Kt;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021S;

    iget-object v1, v0, LX/021S;->A02:LX/0JvX;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JvX;->A00:Z

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v1, LX/10xa;

    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/10xa;->Epn(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsx;

    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOo;

    iget-object v1, v0, LX/0BOo;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Hsx;->A02(Lcom/instagram/user/model/User;ZZ)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oTK;

    iget-object v0, v1, LX/0oTK;->A00:LX/0ltf;

    invoke-interface {v0}, LX/0ltf;->Gqk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->Da6()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AFB(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0oTK;->A00:LX/0ltf;

    invoke-interface {v0}, LX/0ltf;->Gqk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->Da5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AFA(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Tq;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/05Tq;->A09:Z

    invoke-static {v3, v2}, LX/05Tq;->A0E(LX/05Tq;Z)V

    iget-object v1, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    sget-object v0, LX/02eA;->A03:LX/02eA;

    invoke-static {v3, v0, v1, v2}, LX/05Tq;->A0C(LX/05Tq;LX/02eA;Lcom/instagram/user/model/User;Z)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/02BN;

    iget-object v3, v0, LX/02BN;->A0E:LX/0iAw;

    iget-object v0, p0, LX/0ico;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "clips_social_context_bubble_action_sheet"

    iget-object v0, v3, LX/0iAw;->A01:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tjq;

    iget-object v1, v0, LX/0Tjq;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JTV;

    iget-object v0, v0, LX/0JTV;->A06:LX/0TLy;

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JTV;

    iget-object v0, v0, LX/0JTV;->A07:LX/0TLy;

    :goto_3
    iget-object v2, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v1, v0

    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0asj;

    invoke-direct {v3}, LX/0asj;-><init>()V

    iget-object v1, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v1, LX/034b;

    const/4 v0, 0x1

    new-instance v2, LX/0Fjz;

    invoke-direct {v2, v1, v0}, LX/0Fjz;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/034b;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/027G;

    invoke-direct {v0, v4, v3, v1, v2}, LX/027G;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0MaF;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/034b;

    iget-object v4, v0, LX/034b;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/06XU;

    invoke-direct {v0, v3, v4, v2, v1}, LX/06XU;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-object v3, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x1010078

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0, v4}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A03(Landroid/widget/ProgressBar;Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;)V

    return-object v0

    :pswitch_f
    iget-object v6, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-object v7, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v5, 0x0

    const v0, 0x1010078

    new-instance v4, LX/0XVP;

    invoke-direct {v4, v7, v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0XVP;->A02:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XVP;->A01:Landroid/graphics/Paint;

    const/4 v1, 0x4

    new-instance v0, LX/0vhk;

    invoke-direct {v0, v7, v1}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0XVP;->A04:LX/14ze;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0XVP;->A03:Ljava/lang/Integer;

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, v4, LX/0XVP;->A00:F

    invoke-static {v7}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v2, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget v0, LX/0VzQ;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A03(Landroid/widget/ProgressBar;Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;)V

    iget-object v0, v6, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A00:LX/0Zhs;

    iget v0, v0, LX/0Zhs;->A00:F

    iput v0, v4, LX/0XVP;->A00:F

    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f080478

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f0407f6

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v3

    :pswitch_11
    iget-object v4, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v4, LX/02de;

    iget-object v2, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/UserCache;

    const/16 v1, 0xc

    new-instance v0, LX/0tvn;

    invoke-direct {v0, v2, v1}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iget-object v3, v2, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/user/model/User;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/user/model/User;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/02de;LX/14ze;Z)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IuD;

    iget v0, v0, LX/0IuD;->A00:I

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BFT;

    iget-object v6, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vij;

    iget-boolean v5, v0, LX/0BFT;->A07:Z

    iget v1, v0, LX/0BFT;->A02:I

    iget-wide v3, v0, LX/0BFT;->A05:J

    iget v0, v0, LX/0BFT;->A01:I

    invoke-static {v6, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    invoke-virtual {v6, v3, v4}, LX/0Vij;->Gqb(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v2

    :pswitch_14
    iget-object v2, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VwK;

    iget-boolean v1, v0, LX/0VwK;->A08:Z

    const v0, 0x7f07000a

    if-eqz v1, :cond_3

    const v0, 0x7f07016d

    :cond_3
    invoke-static {v2, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0C5h;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0C5h;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v1, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    new-array v1, v0, [I

    const v0, 0x7f0827c3

    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v3

    :pswitch_16
    iget-object v1, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f08211a

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iq5;

    iget-object v1, v0, LX/0Iq5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    const v0, 0x7f082983

    invoke-static {v4, v0}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    iget-object v0, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v1, -0xff6a0a

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    const-string v0, " \u200b"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v1, v0}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/031N;

    iget-object v0, v0, LX/031N;->A00:LX/06TV;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0ico;->A00:Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f08280f

    if-ne v3, v2, :cond_4

    const v0, 0x7f0821a3

    :cond_4
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    if-ne v3, v2, :cond_5

    invoke-static {v4}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    :goto_5
    invoke-static {v4, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :cond_5
    const v0, 0x7f0600b3

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0829eb

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3c;

    iget v0, v0, LX/0B3c;->A00:I

    goto :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/0ico;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v2, p0, LX/0ico;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B6V;

    iget v0, v2, LX/0B6V;->A00:I

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v2, LX/0B6V;->A01:I

    :goto_6
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_8
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
