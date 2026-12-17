.class public final LX/0Spy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Spy;->$t:I

    iput-object p1, p0, LX/0Spy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/content/Context;
    .locals 1

    new-instance v0, LX/0Spy;

    invoke-direct {v0, p0, p2}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Spy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QvB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QvB;->A02:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, v1, LX/0QvB;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C2X;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x0

    const v0, 0x7f060038

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget v6, v2, LX/0C2X;->A1G:I

    const/4 v7, 0x0

    move-object v4, v3

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v10}, LX/0UmI;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/0BUH;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0802f4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmI;

    invoke-virtual {v0}, LX/0UmI;->A01()LX/0JDW;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f08035d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_6
    sget-object v1, LX/05iv;->A00:LX/05iv;

    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q5A;

    iget-object v0, v0, LX/0q5A;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/05iv;->A00:LX/05iv;

    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q5A;

    iget-object v0, v0, LX/0q5A;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00L9;

    invoke-direct {v0, v1}, LX/00L9;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0crp;

    invoke-direct {v0, v1}, LX/0crp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0807e4

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JtG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fpg;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0crp;

    invoke-direct {v0, v1}, LX/0crp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v0, v1, LX/0LkS;->A0z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fne;

    iget-object v0, v1, LX/0LkS;->A4E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FmA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Foh;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v1, LX/0Foh;->A00:LX/0Fne;

    iput-object v2, v1, LX/0Foh;->A01:LX/0FmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0Spy;

    invoke-direct {v0, v3, v1}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FmA;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v1, LX/0FmA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FmA;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e

    new-instance v0, LX/0Spy;

    invoke-direct {v0, v2, v1}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ibc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ibc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ibc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0z:LX/0Su2;

    iget-object v0, v0, LX/0Su2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1B:LX/0crp;

    iget-object v0, v0, LX/0crp;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1U:LX/0Fnt;

    iget-object v0, v0, LX/0Fnt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0p:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MnS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPd;

    iget-object v0, v0, LX/0LPd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0DCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0DCH;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812c0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081032

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0EUg;

    invoke-direct {v2}, LX/0FO9;-><init>()V

    iput-object v0, v2, LX/0EUg;->A02:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, v2, LX/0EUg;->A00:I

    const/high16 v1, 0x3fc00000    # 1.5f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, v2, LX/0EUg;->A03:Landroid/view/animation/DecelerateInterpolator;

    const/16 v1, 0x10

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v2, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EUg;->A04:LX/0EuI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v1, v0, LX/0anM;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NbE;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0AB7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/08u2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08u2;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/08u2;->A01:LX/0AB7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v1, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RmV;

    iget-boolean v0, v1, LX/0RmV;->A0R:Z

    iget-object v1, v1, LX/0RmV;->A0B:Landroid/app/Activity;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/069O;

    iget-object v0, v0, LX/069O;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjj;

    iget-object v1, v0, LX/0Qjj;->A0I:Landroid/app/Activity;

    new-instance v3, LX/0LOk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0LOk;->A05:Landroid/content/Context;

    const v0, 0x7f040ddb

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0LOk;->A00:I

    :try_start_0
    invoke-static {v1}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0LOk;->A05:Landroid/content/Context;

    invoke-static {v0, v1}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    iget-object v0, v3, LX/0LOk;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {}, LX/05iv;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    iget-object v0, v3, LX/0LOk;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    :goto_1
    iput v0, v3, LX/0LOk;->A04:I

    iget-object v0, v3, LX/0LOk;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0LOk;->A02:I

    invoke-static {v1}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/0LOk;->A01:I

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0LOk;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080d5c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f040789

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeA;

    iget-object v0, v0, LX/0IeA;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f080738

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Spy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeA;

    iget-object v0, v0, LX/0IeA;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f080737

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
