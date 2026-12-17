.class public final LX/06AO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A04:Landroidx/constraintlayout/widget/Guideline;

.field public A05:LX/0Ylh;

.field public A06:LX/06lg;

.field public A07:LX/06ey;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/base/IgEditText;

.field public A0A:LX/06kj;

.field public A0B:LX/06kj;

.field public A0C:LX/06kj;

.field public A0D:LX/06kj;

.field public A0E:LX/0oaZ;

.field public A0F:LX/0oaZ;

.field public A0G:LX/0oaZ;

.field public A0H:LX/0oaZ;

.field public A0I:LX/00V2;

.field public A0J:LX/09oY;

.field public A0K:LX/0nob;

.field public A0L:LX/07mz;

.field public A0M:LX/0oaV;

.field public A0N:LX/0YXk;

.field public A0O:LX/02Ty;

.field public A0P:LX/0nSl;

.field public A0Q:LX/02iS;

.field public A0R:LX/04uK;

.field public A0S:LX/03um;

.field public A0T:LX/04wT;

.field public A0U:LX/05eR;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:Z


# direct methods
.method public static final A00(LX/06AO;)LX/06kj;
    .locals 3

    iget-object v0, p0, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2c00084041L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06AO;->A0C:LX/06kj;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06AO;->A0B:LX/06kj;

    return-object v0
.end method

.method public static final A01(LX/06AO;)Ljava/lang/CharSequence;
    .locals 10

    iget-object v1, p0, LX/06AO;->A0Q:LX/02iS;

    iget-object v0, v1, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/02iS;->A07:LX/0kmA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v7

    :cond_2
    sget-object v2, LX/0kxP;->A00:LX/0kxP;

    iget-object v5, p0, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v8, v1, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, p0, LX/06AO;->A0N:LX/0YXk;

    iget-object v0, p0, LX/06AO;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06AO;->A0J:LX/09oY;

    invoke-virtual/range {v2 .. v9}, LX/0kxP;->A07(Landroid/content/res/Resources;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/09oY;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06AO;)V
    .locals 3

    iget-object v0, p0, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06AO;->A07:LX/06ey;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0d(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    const/16 v0, 0x24c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tapped_entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06AO;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/06AO;)V
    .locals 3

    iget-object v0, p0, LX/06AO;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0l2M;->A01(Landroid/content/Context;)I

    move-result v1

    iget-object p0, p0, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method

.method public static final A04(LX/06AO;)V
    .locals 1

    iget-object v0, p0, LX/06AO;->A0Q:LX/02iS;

    iget-boolean v0, v0, LX/02iS;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06AO;->A0U:LX/05eR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05eR;->AmU()V

    :cond_0
    iget-object v0, p0, LX/06AO;->A0U:LX/05eR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05eR;->A05:LX/0UOA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UOA;->A08()V

    :cond_1
    return-void
.end method

.method public static final A05(LX/06AO;)V
    .locals 7

    iget-object v0, p0, LX/06AO;->A0L:LX/07mz;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06AO;->A0D:LX/06kj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Xlm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Xlm;->A02:LX/06kj;

    const/16 v6, 0x8

    iput v6, v3, LX/0Xlm;->A00:I

    const/16 v1, 0x1e

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v3, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Xlm;->A05:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v3, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Xlm;->A04:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v3, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Xlm;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/06AO;->A0L:LX/07mz;

    iget-object v0, p0, LX/06AO;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f040789

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    const v5, 0x7f07001c

    iget-object v1, v3, LX/0Xlm;->A02:LX/06kj;

    iget-object v0, v1, LX/06kj;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    new-array v5, v6, [F

    const/4 v0, 0x0

    aput v1, v5, v0

    const/4 v0, 0x1

    aput v1, v5, v0

    const/4 v0, 0x2

    aput v1, v5, v0

    const/4 v0, 0x3

    aput v1, v5, v0

    const/4 v0, 0x4

    aput v1, v5, v0

    const/4 v0, 0x5

    aput v1, v5, v0

    const/4 v0, 0x6

    aput v1, v5, v0

    const/4 v0, 0x7

    aput v1, v5, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v5, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/0RhG;->A05(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v1, v3, LX/0Xlm;->A01:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, p0, LX/06AO;->A0L:LX/07mz;

    if-eqz v1, :cond_2

    const v0, 0x7f04079c

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v1, v0}, LX/07mz;->Gie(I)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/06AO;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06AO;->A0O:LX/02Ty;

    iget-object v1, v0, LX/02Ty;->A01:LX/03Rm;

    sget-object v0, LX/03Rm;->A05:LX/03Rm;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, v4, LX/06AO;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04Co;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v7, v4, LX/06AO;->A0Q:LX/02iS;

    iget-object v1, v7, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/02BR;->A00:LX/06hL;

    invoke-static {v1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v7, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :cond_1
    iget-object v0, v7, LX/02iS;->A0G:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v7, LX/02iS;->A0F:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-nez v1, :cond_c

    if-nez v5, :cond_c

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, v4, LX/06AO;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "inccorrect_story_reply_recipient"

    const v0, 0x7f132cfe

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_2
    iget-object v0, v4, LX/06AO;->A05:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v3, v4, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v4, LX/06AO;->A07:LX/06ey;

    iget-object v0, v4, LX/06AO;->A0K:LX/0nob;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0ORd;->A00(Landroid/view/View;LX/06ey;LX/0nob;)V

    iget-object v0, v4, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v3, v4, LX/06AO;->A0T:LX/04wT;

    iget-object v1, v4, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    sget-boolean v0, LX/06fw;->A01:Z

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v7, LX/02iS;->A07:LX/0kmA;

    iget-object v0, v4, LX/06AO;->A0I:LX/00V2;

    if-eqz v0, :cond_b

    iget-object v14, v0, LX/00V2;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v12, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/04wT;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Wp2;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Wp2;->A1a:LX/0qge;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qge;->GW5()V

    :cond_5
    iget-object v1, v3, LX/04wT;->A05:LX/04iH;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v12}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v11, v1, LX/04iH;->A02:LX/0nSl;

    iget-object v8, v1, LX/04iH;->A03:LX/07pn;

    iget-object v0, v1, LX/04iH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12, v8}, LX/07pn;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07pn;)F

    move-result v15

    invoke-virtual {v12, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    invoke-interface {v8, v7}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v7

    iget v8, v7, LX/04jV;->A06:F

    sget-object v7, LX/0LIr;->A05:LX/0LIr;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move/from16 p0, v9

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v18}, LX/0nSl;->A0Q(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v7, LX/0Btr;->A00:LX/0Ozg;

    invoke-static {v7, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v8, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v7, LX/0HKy;->A0A:LX/0HKy;

    invoke-virtual {v8, v9, v7, v0}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v9, v0}, LX/0Mzp;->A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    invoke-static {v10}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    const-string v14, "reel"

    invoke-static {v2, v12}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    new-instance v8, LX/0BDb;

    move-object v13, v5

    invoke-direct/range {v8 .. v14}, LX/0BDb;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    iput-object v5, v8, LX/0BDb;->A01:Ljava/lang/Long;

    :cond_7
    invoke-static {v0, v8, v2}, LX/0BDb;->A00(Lcom/instagram/common/session/UserSession;LX/0BDb;Lcom/instagram/model/reels/ReelItem;)V

    :cond_8
    :goto_5
    iget-object v0, v1, LX/04iH;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Dmj()V

    const v1, 0xc025

    iget-object v0, v3, LX/04wT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nP;

    iget-object v5, v0, LX/03nP;->A01:LX/04vv;

    iget-wide v2, v0, LX/03nP;->A00:J

    const-string v1, "reply_with_text_message"

    const-string v0, ""

    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    const/16 v0, 0xf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04lK;->A01(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v14, v6

    goto/16 :goto_3

    :cond_c
    const-string v3, "StoryViewerMessageComposerController"

    if-eqz v1, :cond_d

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    iget-object v1, v7, LX/02iS;->A0F:Ljava/lang/String;

    const-string v0, "Message failed to send. Expected Recipient "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Actual Recipient: "

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v5, :cond_e

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    iget-object v1, v7, LX/02iS;->A0F:Ljava/lang/String;

    const-string v0, "Message failed to send. Expected ReelId "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Actual ReelId: "

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v8, v6

    goto/16 :goto_0
.end method

.method public static final A07(LX/06AO;)V
    .locals 3

    iget-object v2, p0, LX/06AO;->A0R:LX/04uK;

    iget-object v0, p0, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06AO;->A0b:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/04uK;->A06(Z)V

    return-void
.end method

.method public static final A08(LX/06AO;LX/02Rl;)V
    .locals 4

    iget-object v2, p0, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    iget-boolean v0, p1, LX/02Rl;->A00:Z

    const/4 v3, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x5448f3e4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p1, LX/02Rl;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06AO;->A0D:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06AO;->A0L:LX/07mz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/07mz;->Gif(Ljava/lang/Boolean;ZZ)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/06AO;->A0A:LX/06kj;

    iget-boolean v0, p1, LX/02Rl;->A01:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06kj;->A02(I)V

    iget-object v0, p0, LX/06AO;->A0E:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p1, LX/02Rl;->A02:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x22acebb0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/06AO;->A0G:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p1, LX/02Rl;->A03:Z

    if-nez v0, :cond_1

    const/16 v3, 0x8

    :cond_1
    const v0, -0x505e8a3f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p1, LX/02Rl;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06AO;->A00(LX/06AO;)LX/06kj;

    move-result-object v0

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06AO;->A02(LX/06AO;)V

    invoke-static {p0}, LX/06AO;->A00(LX/06AO;)LX/06kj;

    move-result-object v0

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x492ebbf8

    :goto_1
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/06AO;->A0Q:LX/02iS;

    invoke-virtual {v0}, LX/02iS;->A0l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/06AO;->A00(LX/06AO;)LX/06kj;

    move-result-object v0

    invoke-virtual {v0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06AO;->A00(LX/06AO;)LX/06kj;

    move-result-object v0

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x7456f40c

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/06AO;->A0L:LX/07mz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, LX/07mz;->Gif(Ljava/lang/Boolean;ZZ)V

    goto :goto_0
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

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 9

    invoke-static {p1, p4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/06AO;->A0R:LX/04uK;

    const/16 v0, 0x2b

    new-instance v1, LX/0Aaf;

    invoke-direct {v1, p1, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/04uK;->A0L:Z

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v8}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x37b

    invoke-static {v2, v1}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    iput-object p2, v3, LX/04uK;->A09:LX/0kmA;

    iput-object p4, v3, LX/04uK;->A0A:LX/04jV;

    iput-object p1, v3, LX/04uK;->A08:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v8}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x29f9dd84

    invoke-interface {v4, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    iget-object v2, v3, LX/04uK;->A0I:Ljava/util/List;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-object v4, v3, LX/04uK;->A0I:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-virtual {v8}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x17f9249a

    invoke-interface {v2, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_2
    iput-object v1, v3, LX/04uK;->A0J:Ljava/util/List;

    iget-object v5, v3, LX/04uK;->A0E:Ljava/lang/Integer;

    iget-object v4, v3, LX/04uK;->A08:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_f

    sget-object v1, LX/02EH;->A00:LX/05uM;

    invoke-static {v1, v4}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7ac57d60    # -8.76967E-36f

    invoke-static {v2, v1}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v2, v3, LX/04uK;->A0E:Ljava/lang/Integer;

    if-eq v2, v5, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-static {v3}, LX/04uK;->A03(LX/04uK;)V

    :cond_3
    invoke-static {v3}, LX/04uK;->A00(LX/04uK;)Ljava/util/List;

    if-nez v7, :cond_4

    iget-boolean v1, v3, LX/04uK;->A0M:Z

    if-eqz v1, :cond_4

    iget-object v2, v3, LX/04uK;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    invoke-static {v3}, LX/04uK;->A02(LX/04uK;)V

    :cond_4
    iput-boolean v6, v3, LX/04uK;->A0N:Z

    iget-object v4, p0, LX/06AO;->A0Q:LX/02iS;

    iget-object v1, v4, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-ne v1, p1, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iput-object p1, v4, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, v4, LX/02iS;->A07:LX/0kmA;

    iput-object p4, v4, LX/02iS;->A09:LX/04jV;

    const v1, 0x48034

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8110ff00006140L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-boolean v1, v4, LX/02iS;->A0M:Z

    if-eqz v1, :cond_c

    if-nez v3, :cond_7

    if-nez v2, :cond_c

    :cond_7
    const/4 v8, 0x1

    :goto_2
    iget-object v7, v4, LX/02iS;->A0B:LX/02i9;

    if-eqz v3, :cond_8

    invoke-static {v7}, LX/02i9;->A00(LX/02i9;)V

    :cond_8
    iput-object p1, v7, LX/02i9;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v8, :cond_9

    iput-boolean v6, v7, LX/02i9;->A09:Z

    :cond_9
    iget-wide v1, v7, LX/02i9;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, v7, LX/02i9;->A00:J

    invoke-static {v7}, LX/02i9;->A01(LX/02i9;)V

    sget-object v1, LX/02BO;->A00:LX/05sV;

    invoke-static {v1, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x377

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    if-nez v8, :cond_b

    invoke-virtual {v4}, LX/02iS;->A0j()LX/02Rl;

    move-result-object v2

    :cond_b
    new-instance v1, LX/02Yf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/02Yf;->A02:Z

    iput-object v0, v1, LX/02Yf;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/02Yf;->A00:LX/02Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/02iS;->A0H:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/4 v8, 0x0

    goto :goto_2

    :cond_d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    move-object v4, v0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    iget-object v1, p0, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    iget-object v1, p0, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, LX/06AO;->A0U:LX/05eR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05eR;->A05:LX/0UOA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UOA;->A0A()V

    :cond_0
    iget-object v0, p0, LX/06AO;->A0Q:LX/02iS;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/02iS;->A0N:Z

    iget-object v0, v0, LX/02iS;->A0B:LX/02i9;

    iput-boolean v1, v0, LX/02i9;->A0A:Z

    iput-boolean v1, v0, LX/02i9;->A09:Z

    invoke-static {v0}, LX/02i9;->A00(LX/02i9;)V

    iget-object v0, p0, LX/06AO;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaH;

    invoke-interface {v0}, LX/0oaH;->stop()V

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
