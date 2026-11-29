.class public final LX/0pLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/06lm;

.field public final A03:LX/06fb;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0zRm;

.field public final A06:LX/0Jqh;

.field public final A07:LX/0lRn;

.field public final A08:LX/0KyV;

.field public final A09:LX/0jDG;

.field public final A0A:LX/0LSZ;

.field public final A0B:LX/04bW;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;LX/0lRn;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pLi;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0pLi;->A05:LX/0zRm;

    iput-object p3, p0, LX/0pLi;->A03:LX/06fb;

    iput-object p7, p0, LX/0pLi;->A07:LX/0lRn;

    move-object v3, p4

    iput-object p4, p0, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0pLi;->A06:LX/0Jqh;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0pLi;->A0G:Z

    iput-object p2, p0, LX/0pLi;->A02:LX/06lm;

    invoke-static {p4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b300091adcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pLi;->A0H:Z

    const/16 v1, 0x24

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0pLi;->A0F:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0pLi;->A0E:LX/14ze;

    new-instance v0, LX/0jDG;

    invoke-direct {v0, p4}, LX/0jDG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pLi;->A09:LX/0jDG;

    const/16 v1, 0x22

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0pLi;->A0D:LX/14ze;

    const/16 v1, 0x43

    new-instance v0, LX/0vfn;

    invoke-direct {v0, p0, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0pLi;->A0C:LX/14ze;

    new-instance v0, LX/04bW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pLi;->A0B:LX/04bW;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x29

    new-instance v6, LX/0wBf;

    invoke-direct {v6, p0, v0}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/0Zql;

    invoke-direct {v7, p0, v0}, LX/0Zql;-><init>(Ljava/lang/Object;I)V

    const-string v5, "PortraitXmaContentDefinition"

    new-instance v2, LX/0LSZ;

    invoke-direct/range {v2 .. v7}, LX/0LSZ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0pLi;->A0A:LX/0LSZ;

    new-instance v0, LX/0KyV;

    invoke-direct {v0, p4}, LX/0KyV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pLi;->A08:LX/0KyV;

    return-void
.end method

.method public static A00(Landroid/view/View;I)Landroid/view/ViewStub;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0b199f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3eedb6b4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b19a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x11712e86

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    const v0, -0x2ce8c610

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method private final A02(LX/0Qll;LX/082c;LX/0BIK;Lcom/instagram/igds/components/button/IgdsButton;LX/0I34;Z)V
    .locals 7

    invoke-static {p4}, LX/0pLi;->A05(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v1

    sget-object v0, LX/04ul;->A04:LX/04ul;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/08KH;->A06:LX/08KH;

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    :cond_0
    move-object v3, p2

    if-eqz p6, :cond_4

    sget-object v0, LX/08KH;->A02:LX/08KH;

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    iget-object v2, p0, LX/0pLi;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p4, v0, v1}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    const v0, 0x7f133725

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0825ee

    sget-object v0, LX/0RD4;->A03:LX/0RD4;

    invoke-virtual {p4, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    invoke-static {v2}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :goto_0
    iget-object v0, p2, LX/082c;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81129f0000684fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0x5342b6dd

    invoke-static {p4, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_2
    const/16 v2, 0xd

    new-instance v1, LX/0Lq8;

    move-object v4, p1

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LX/0Lq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, 0x62f20571

    :goto_1
    invoke-static {p4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    const/16 v1, 0x8

    const v0, -0x50e06b0

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/082c;->A05:Ljava/lang/String;

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method private final A03(LX/0BIK;LX/0I34;Ljava/lang/Integer;)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/0BIK;->A0J:LX/07t8;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0I34;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0pLi;->A06:LX/0Jqh;

    invoke-static {v0}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v2

    iget-object v0, p2, LX/0I34;->A0g:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    return-void

    :cond_0
    const/16 v5, 0x8

    iget-object v0, p0, LX/0pLi;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, p2, LX/0I34;->A05:Landroid/widget/ImageView;

    const v0, 0x7a02372b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p2, LX/0I34;->A03:Landroid/widget/ImageView;

    const v0, 0xe174cf

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0pLi;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0BIK;->A0O:LX/0CD2;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_5

    iget-object v2, p2, LX/0I34;->A03:Landroid/widget/ImageView;

    :goto_0
    iget-object v0, p0, LX/0pLi;->A06:LX/0Jqh;

    invoke-static {v0}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    if-eqz v4, :cond_4

    iget-object v1, p2, LX/0I34;->A03:Landroid/widget/ImageView;

    const v0, 0x4bf13057    # 3.1613102E7f

    :goto_1
    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    iget-object v1, p2, LX/0I34;->A05:Landroid/widget/ImageView;

    const v0, -0x454d0afe

    goto :goto_1

    :cond_5
    iget-object v2, p2, LX/0I34;->A05:Landroid/widget/ImageView;

    goto :goto_0
.end method

.method private final A04(LX/0Eog;LX/0I34;)V
    .locals 4

    iget-boolean v0, p0, LX/0pLi;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Eog;->A05:LX/0BIK;

    iget-object v3, v0, LX/0BIK;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, p0, LX/0pLi;->A03:LX/06fb;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setTrackingUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 3

    sget-object v0, LX/08KH;->A07:LX/08KH;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const v0, -0x44aab013

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const v1, 0x254b403a

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    sget-object v0, LX/0RD4;->A02:LX/0RD4;

    invoke-virtual {p0, v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    invoke-virtual {p0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    const v0, 0xd7fad3a

    invoke-static {p0, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void
.end method

.method public static final A06(LX/0I34;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0F4E;

    iget-object v0, v1, LX/0F4E;->A0z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq p2, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0F4E;

    iput-object p1, v0, LX/0F4E;->A0z:Ljava/lang/String;

    iget-object v1, p0, LX/0I34;->A0X:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0F4E;

    iput-object p1, v0, LX/0F4E;->A0z:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    invoke-static {v3, p2}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v1, p2}, LX/06ga;->A0k(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I34;
    .locals 13

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, p0, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8112fa00ec69d3L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f0e038b

    if-eqz v4, :cond_0

    const v3, 0x7f0e038c

    :cond_0
    invoke-static {p1, p2, v3, v7}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    new-instance v3, LX/0I34;

    invoke-direct {v3, v12}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v4, 0x7f0b1c31

    invoke-static {v12, v4}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A02:Landroid/widget/FrameLayout;

    const v4, 0x7f0b0ba8

    invoke-virtual {v12, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v7, v7}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0J:LX/18zP;

    new-instance v4, LX/03uK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0I34;->A0Y:LX/03uK;

    const v4, 0x7f0b2660

    invoke-static {v12, v4, v7}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0M:LX/18zP;

    const/16 v4, 0x33

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0d:LX/14ze;

    const v4, 0x7f0b1997

    invoke-static {v12, v4, v7}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v10

    iput-object v10, v3, LX/0I34;->A0P:LX/18zP;

    const v4, 0x7f0b1b6b

    invoke-static {v12, v4, v7}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0R:LX/18zP;

    const v4, 0x7f0b1995

    invoke-static {v12, v4, v7}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0O:LX/18zP;

    const v4, 0x7f0b2138

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    new-instance v4, LX/06kp;

    invoke-direct {v4, v5}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A0D:LX/06kp;

    const v4, 0x7f0b2131

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    new-instance v4, LX/06kp;

    invoke-direct {v4, v5}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A0C:LX/06kp;

    const v4, 0x7f0b1b5b

    invoke-virtual {v12, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v3, LX/0I34;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0b260e

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    new-instance v4, LX/06kp;

    invoke-direct {v4, v5}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A0F:LX/06kp;

    const v4, 0x7f0b264c

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    const v4, 0x7f0b264d

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    invoke-static {v4, v7, v7}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v9

    iput-object v9, v3, LX/0I34;->A0T:LX/18zP;

    const/16 v4, 0x38

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0j:LX/14ze;

    const/16 v4, 0x39

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0k:LX/14ze;

    const v4, 0x7f0b1b5c

    invoke-virtual {v12, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v4, v3, LX/0I34;->A0X:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v4, 0x7f0b172f

    invoke-virtual {v12, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v6, v3, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v4, 0x7f0b22c6

    invoke-static {v12, v4, v7}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0S:LX/18zP;

    const v4, 0x7f0b1299

    invoke-static {v12, v4, v7}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0L:LX/18zP;

    const v4, 0x7f0b31a0

    invoke-static {v12, v4}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A05:Landroid/widget/ImageView;

    const v4, 0x7f0b04d2

    invoke-static {v12, v4}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A03:Landroid/widget/ImageView;

    const v4, 0x7f0b077a

    invoke-static {v12, v4}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A04:Landroid/widget/ImageView;

    const v4, 0x7f0b159f

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    new-instance v4, LX/06kp;

    invoke-direct {v4, v5}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A0A:LX/06kp;

    const v4, 0x7f0b2cac

    invoke-static {v12, v4}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iput-object v4, v3, LX/0I34;->A01:Landroid/view/ViewStub;

    invoke-static {v4, v7, v7}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0W:LX/18zP;

    const v4, 0x7f0b19a8

    invoke-static {v12, v4}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iput-object v4, v3, LX/0I34;->A00:Landroid/view/ViewStub;

    invoke-static {v4, v7, v7}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0Q:LX/18zP;

    const v4, 0x7f0b1257

    invoke-static {v12, v4, v7}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0K:LX/18zP;

    const/16 v4, 0x32

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0c:LX/14ze;

    const v4, 0x7f0b06eb

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    new-instance v4, LX/06kp;

    invoke-direct {v4, v5}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A08:LX/06kp;

    const/16 v4, 0x31

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0a:LX/14ze;

    const v4, 0x7f0b0455

    invoke-static {v12, v4, v7}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0I:LX/18zP;

    const/16 v4, 0x30

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0Z:LX/14ze;

    const v4, 0x7f0b276e

    invoke-static {v12, v4, v7}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0V:LX/18zP;

    const/16 v5, 0x34

    new-instance v4, LX/0C3B;

    invoke-direct {v4, v5, v3, v2}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0m:LX/14ze;

    const v4, 0x7f0b2132

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    new-instance v4, LX/06kp;

    invoke-direct {v4, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A0E:LX/06kp;

    const v4, 0x7f0b2134

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    new-instance v4, LX/06kp;

    invoke-direct {v4, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A0G:LX/06kp;

    const v4, 0x7f0b2133

    invoke-static {v12, v4, v7}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0U:LX/18zP;

    const v4, 0x7f0b1405

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    new-instance v4, LX/06kp;

    invoke-direct {v4, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A09:LX/06kp;

    const v4, 0x7f0b0d9a

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    new-instance v4, LX/06kp;

    invoke-direct {v4, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A0B:LX/06kp;

    const/16 v4, 0x37

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0i:LX/14ze;

    const v4, 0x7f0b0dd3

    invoke-static {v12, v4}, LX/0pLi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    new-instance v4, LX/06kp;

    invoke-direct {v4, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v4, v3, LX/0I34;->A0H:LX/06kp;

    const/16 v4, 0x3a

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0l:LX/14ze;

    const v4, 0x7f0b1564

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    const v4, 0x7f0b1568

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    invoke-static {v4, v7, v7}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v8

    iput-object v8, v3, LX/0I34;->A0N:LX/18zP;

    const/16 v4, 0x35

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0f:LX/14ze;

    invoke-static {v3, v5}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0e:LX/14ze;

    const/16 v4, 0x36

    invoke-static {v3, v4}, LX/0wc5;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0g:LX/14ze;

    const/16 v4, 0x20e

    invoke-static {v4}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0h:LX/14ze;

    const/16 v5, 0x2a

    new-instance v4, LX/0uaF;

    invoke-direct {v4, v5, v12, v3}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    iput-object v4, v3, LX/0I34;->A0b:LX/14ze;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810d5200004c4aL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    invoke-static {}, LX/03dr;->A08()Z

    move-result v5

    const/16 v4, 0x8

    if-nez v5, :cond_3

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v5, 0x81035800080dbaL

    invoke-static {v11, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v3, LX/0I34;->A0d:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bs2;

    iget-object v6, v5, LX/0bs2;->A00:Landroid/view/View;

    const v5, 0x56827825

    invoke-static {v6, v4, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v10}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    const v5, -0x194aa58e

    invoke-static {v6, v4, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-static {}, LX/03dr;->A08()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v2, v0, v1, v7}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x62f96220

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x352cea10

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-static {v2, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106920075228aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0I34;->A0M:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0I34;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0I34;->A0P:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0I34;->A0O:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0I34;->A0K:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0I34;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0pLi;->A07:LX/0lRn;

    invoke-virtual {v0, v3}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A08(LX/0Eog;LX/0I34;)V
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, -0x3c2ce0da

    const-string v1, "PortraitXmaContentDefinition.bindViewHolder"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v9}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0pLi;->A09:LX/0jDG;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const v15, 0x1333ab3

    invoke-interface {v1, v15, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v8, v3}, LX/0jDG;->A00(I)V

    :cond_1
    iget-object v1, v4, LX/0pLi;->A01:Landroid/content/Context;

    move-object/from16 v41, v1

    iget-object v1, v4, LX/0pLi;->A05:LX/0zRm;

    move-object/from16 v16, v1

    iget-object v1, v4, LX/0pLi;->A03:LX/06fb;

    move-object/from16 v40, v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_2

    const v3, 0x15db236b

    const-string v1, "PortraitXmaContentDefinition.doBind.resetView"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    :try_start_1
    iget-object v3, v0, LX/0I34;->A0D:LX/06kp;

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LX/06kp;->A02(I)V

    iget-object v3, v0, LX/0I34;->A0C:LX/06kp;

    invoke-virtual {v3, v1}, LX/06kp;->A02(I)V

    iget-object v5, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v3, -0x699065bb

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0I34;->A0X:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v3, 0x6ccea41e

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0I34;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, -0x313aed72

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0I34;->A0B:LX/06kp;

    invoke-virtual {v3, v1}, LX/06kp;->A02(I)V

    iget-object v3, v0, LX/0I34;->A0E:LX/06kp;

    invoke-virtual {v3, v1}, LX/06kp;->A02(I)V

    iget-object v3, v0, LX/0I34;->A0G:LX/06kp;

    invoke-virtual {v3, v1}, LX/06kp;->A02(I)V

    iget-object v3, v0, LX/0I34;->A0U:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    iget-object v3, v0, LX/0I34;->A0F:LX/06kp;

    invoke-virtual {v3, v1}, LX/06kp;->A02(I)V

    iget-object v6, v0, LX/0I34;->A0T:LX/18zP;

    invoke-interface {v6, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v6}, LX/18zP;->EEb()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0I34;->A0j:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3}, LX/0pLi;->A05(Lcom/instagram/igds/components/button/IgdsButton;)V

    iget-object v3, v0, LX/0I34;->A0j:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x256f8f43

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0I34;->A0k:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3}, LX/0pLi;->A05(Lcom/instagram/igds/components/button/IgdsButton;)V

    iget-object v3, v0, LX/0I34;->A0k:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x7c3c295f

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v3, v0, LX/0I34;->A0M:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    iget-object v3, v0, LX/0I34;->A0P:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    iget-object v3, v0, LX/0I34;->A0O:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    const/16 v18, 0x0

    iget-object v3, v4, LX/0pLi;->A0D:LX/14ze;

    move-object/from16 v39, v3

    invoke-interface/range {v39 .. v39}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v5, v0, LX/0I34;->A05:Landroid/widget/ImageView;

    const v3, 0x7a02372b

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0I34;->A03:Landroid/widget/ImageView;

    const v3, 0xe174cf

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0I34;->A0A:LX/06kp;

    invoke-virtual {v3, v1}, LX/06kp;->A02(I)V

    iget-object v3, v0, LX/0I34;->A0K:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    iget-object v3, v0, LX/0I34;->A08:LX/06kp;

    invoke-virtual {v3, v1}, LX/06kp;->A02(I)V

    iget-object v3, v0, LX/0I34;->A0I:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    iget-object v3, v0, LX/0I34;->A0V:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/0I34;->A0m:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1S;

    iget-object v3, v3, LX/0b1S;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B()V

    iget-object v3, v0, LX/0I34;->A0m:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1S;

    iget-object v3, v3, LX/0b1S;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    move-object/from16 v3, v18

    invoke-virtual {v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/0I34;->A0m:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1S;

    iget-object v3, v3, LX/0b1S;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v3, -0x4704fc91

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v3, v0, LX/0I34;->A0H:LX/06kp;

    invoke-virtual {v3, v1}, LX/06kp;->A02(I)V

    invoke-interface {v6}, LX/18zP;->EEb()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/0I34;->A0k:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v3, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v3, v5}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, LX/06is;->A05(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0xcd026ff

    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_6
    iget-boolean v3, v4, LX/0pLi;->A0G:Z

    move/from16 v21, v3

    const/16 v19, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v9, LX/0Eog;->A03:LX/0UK2;

    iget-boolean v3, v3, LX/0UK2;->A06:Z

    if-eqz v3, :cond_7

    iget-object v6, v0, LX/0I34;->A02:Landroid/widget/FrameLayout;

    iget-object v3, v4, LX/0pLi;->A06:LX/0Jqh;

    invoke-static {v3}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v7

    const v5, 0x7f081e56

    move-object/from16 v3, v41

    invoke-static {v3, v7, v5}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v3, -0x7a281ddc

    invoke-static {v5, v6, v3}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_0
    iget-object v7, v9, LX/0Eog;->A06:LX/0ECq;

    instance-of v3, v7, LX/0Byt;

    if-eqz v3, :cond_8

    invoke-virtual {v9}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v1}, LX/0jDG;->A01(ILjava/lang/Integer;)V

    invoke-virtual {v9}, LX/0pBb;->ED6()Z

    move-result v8

    check-cast v7, LX/0Byt;

    const/4 v6, 0x6

    iget-object v5, v7, LX/0Byt;->A01:Ljava/lang/CharSequence;

    if-eqz v5, :cond_8a

    iget-object v1, v0, LX/0I34;->A0C:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x1101ccec

    invoke-static {v3, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v1, v7, LX/0Byt;->A00:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_7
    iget-object v6, v0, LX/0I34;->A02:Landroid/widget/FrameLayout;

    const v5, 0x704e9b60

    move-object/from16 v3, v18

    invoke-static {v3, v6, v5}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_0

    :goto_1
    if-nez v8, :cond_89

    const/4 v6, 0x5

    goto/16 :goto_37

    :cond_8
    instance-of v3, v7, LX/0Byx;

    if-nez v3, :cond_9

    if-eqz v7, :cond_9

    goto/16 :goto_3d

    :cond_9
    iget-object v3, v9, LX/0Eog;->A05:LX/0BIK;

    iget-object v10, v3, LX/0BIK;->A0K:LX/0GcR;

    if-eqz v10, :cond_d

    iget-object v5, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iget-object v6, v3, LX/0BIK;->A08:LX/0UK2;

    invoke-static {v5, v6}, LX/0mLr;->A07(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UK2;)LX/0VML;

    move-result-object v27

    iget-object v13, v3, LX/0BIK;->A09:LX/0S3e;

    if-eqz v13, :cond_c

    iget-object v5, v0, LX/0I34;->A02:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v23

    iget-object v11, v13, LX/0S3e;->A00:LX/0jEm;

    iget-object v14, v11, LX/0jEm;->A00:LX/0DHj;

    sget-object v11, LX/0DHj;->A08:LX/0DHj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v14, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    :try_start_3
    instance-of v11, v10, LX/0Byj;

    const/16 v31, 0x0

    if-eqz v11, :cond_b

    move-object v11, v10

    check-cast v11, LX/0Byj;

    if-eqz v11, :cond_b

    iget-object v11, v11, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v11

    :goto_2
    iget-object v14, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0I34;->A0b:LX/14ze;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0hBV;

    iget-object v11, v6, LX/0UK2;->A03:LX/0Fbh;

    if-eqz v20, :cond_a

    const v17, 0x7f07000a

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :cond_a
    move-object/from16 v22, v41

    move-object/from16 v24, v40

    move-object/from16 v25, v14

    move-object/from16 v28, v13

    move-object/from16 v30, v11

    move/from16 v32, v21

    invoke-static/range {v22 .. v32}, LX/0mIG;->A02(Landroid/content/Context;LX/0mLl;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0VML;LX/0S3e;LX/0hBV;LX/0Fbh;Ljava/lang/Integer;Z)V

    goto :goto_3

    :cond_b
    move-object/from16 v26, v18

    goto :goto_2

    :goto_3
    if-nez v20, :cond_d

    iget-object v11, v0, LX/0I34;->A0b:LX/14ze;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hBV;

    invoke-static {v5, v6}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v23

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, 0x3000e

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0lgH;

    iget-object v5, v11, LX/0hBV;->A00:LX/0ibi;

    move-object/from16 v24, v27

    move-object/from16 v25, v5

    move-object/from16 v26, v18

    move/from16 v27, v2

    invoke-virtual/range {v22 .. v27}, LX/0lgH;->A01(LX/0mLl;LX/0VML;LX/0ibi;[IZ)V

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v5, 0x81063500011f15L

    invoke-static {v11, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v0, LX/0I34;->A0b:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hBV;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lgH;

    iget-object v5, v5, LX/0hBV;->A00:LX/0ibi;

    invoke-virtual {v6, v5}, LX/0lgH;->A05(LX/0ibi;)V

    goto :goto_4

    :cond_c
    iget-object v5, v0, LX/0I34;->A0b:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hBV;

    invoke-static {v5}, LX/0mIG;->A03(LX/0hBV;)V

    :cond_d
    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_e

    const v6, 0x750b0a76

    const-string v5, "PortraitXmaContentDefinition.doBind.bindMedia"

    invoke-static {v5, v6}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_e
    :try_start_4
    iget-object v5, v4, LX/0pLi;->A0F:LX/14ze;

    move-object/from16 v38, v5

    invoke-static/range {v38 .. v38}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v9, LX/0Eog;->A0A:Ljava/lang/String;

    iget v11, v9, LX/0Eog;->A01:I

    invoke-static {v0, v5, v11}, LX/0pLi;->A06(LX/0I34;Ljava/lang/String;I)V

    if-gtz v11, :cond_10

    invoke-static/range {v41 .. v41}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v11, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_5

    :cond_f
    move-object/from16 v25, v18

    goto :goto_7

    :cond_10
    :goto_5
    iget v5, v9, LX/0Eog;->A00:F

    float-to-double v5, v5

    const-wide/16 v22, 0x0

    cmpl-double v13, v5, v22

    if-lez v13, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    const-wide v22, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v13, v24, v22

    if-gtz v13, :cond_13

    :goto_6
    int-to-double v13, v11

    div-double/2addr v13, v5

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide v26, 0x41dfffffffc00000L    # 2.147483647E9

    move-wide/from16 v22, v13

    invoke-static/range {v22 .. v27}, LX/02dj;->A01(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, LX/0EsF;->A00(D)I

    move-result v5

    invoke-static {v11, v5}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v25

    :goto_7
    invoke-virtual {v9}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    instance-of v6, v10, LX/0Byj;

    move/from16 v17, v6

    const/16 v20, 0x0

    if-eqz v6, :cond_2d

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v5, v6}, LX/0jDG;->A01(ILjava/lang/Integer;)V

    iget-object v5, v4, LX/0pLi;->A0E:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v6, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v5, v3, LX/0BIK;->A08:LX/0UK2;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-static {v6, v5}, LX/0mLr;->A07(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UK2;)LX/0VML;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0xuO;)V

    :cond_11
    iget-object v8, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v5, -0x535d3e6c

    invoke-static {v8, v5}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v6, v0, LX/0I34;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x5e2eebd4

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v5, 0x3

    invoke-virtual {v8, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewBlurRadius(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x2

    filled-new-array {v11, v8, v6}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-object v6, v3, LX/0BIK;->A0H:LX/0T12;

    if-eqz v6, :cond_12

    iget-object v6, v6, LX/0T12;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-static {v8, v6}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v3, LX/0BIK;->A0W:Ljava/lang/Integer;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v24, 0x1

    if-eq v6, v5, :cond_15

    goto :goto_9

    :cond_12
    move-object/from16 v6, v18

    goto :goto_8

    :cond_13
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    goto/16 :goto_6

    :cond_14
    :goto_9
    const/16 v24, 0x0

    :cond_15
    iget-object v5, v3, LX/0BIK;->A0W:Ljava/lang/Integer;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v5, 0x17

    const/16 v23, 0x1

    if-eq v6, v5, :cond_17

    :cond_16
    const/16 v23, 0x0

    :cond_17
    invoke-direct {v4, v9, v0}, LX/0pLi;->A04(LX/0Eog;LX/0I34;)V

    move-object v5, v10

    check-cast v5, LX/0Byj;

    new-instance v11, LX/0osH;

    invoke-direct {v11, v9}, LX/0osH;-><init>(LX/0Eog;)V

    iget-object v6, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v8, -0x794ed5c6

    invoke-static {v6, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v5, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v30, v8

    invoke-interface/range {v30 .. v30}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v37, v8

    invoke-static/range {v22 .. v22}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    iget-object v8, v4, LX/0pLi;->A00:Ljava/lang/Boolean;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_a

    :cond_18
    iget-object v8, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v13, 0x81069200542273L

    invoke-static {v8, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v4, LX/0pLi;->A00:Ljava/lang/Boolean;

    :goto_a
    if-eqz v13, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v15}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v30

    sget-object v31, LX/0L3K;->A06:LX/0L3K;

    new-instance v8, LX/0IPJ;

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v40

    move-object/from16 v29, v18

    move-object/from16 v32, v18

    move/from16 v33, v12

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v25 .. v36}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_b
    invoke-virtual {v6, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :cond_1a
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v14

    move-object/from16 v13, v37

    move-object/from16 v8, v40

    invoke-virtual {v14, v13, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setTrackingUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-virtual {v6, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImageRenderedListener(LX/0xai;)V

    goto :goto_d

    :goto_c
    invoke-static/range {v22 .. v22}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_1b
    invoke-static/range {v22 .. v22}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static/range {v22 .. v22}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1a

    sget-object v22, LX/0NIl;->A00:LX/0NIl;

    iget-object v8, v4, LX/0pLi;->A06:LX/0Jqh;

    iget-object v8, v8, LX/0Jqh;->A0P:LX/14ze;

    invoke-static {v8}, LX/001K;->A1a(LX/14ze;)Z

    move-result v15

    const/16 v13, 0x29

    new-instance v14, LX/0uaF;

    move-object/from16 v8, v25

    invoke-direct {v14, v13, v8, v0}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v30

    move-object/from16 v8, v22

    invoke-virtual {v8, v13, v14, v15}, LX/0NIl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v33

    sget-object v31, LX/0L3K;->A06:LX/0L3K;

    new-instance v8, LX/0IPJ;

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v40

    move-object/from16 v29, v18

    move-object/from16 v32, v18

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v25 .. v36}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_b

    :goto_d
    if-nez v23, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v24, :cond_1e

    goto :goto_f

    :goto_e
    iget-object v6, v9, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v6}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v8

    sget-object v6, LX/0Dk0;->A1s:LX/0Dk0;

    if-eq v8, v6, :cond_1d

    sget-object v6, LX/0Dk0;->A1y:LX/0Dk0;

    if-eq v8, v6, :cond_1d

    iget-object v6, v9, LX/0Eog;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_1c

    :cond_1d
    :goto_f
    iget-object v6, v3, LX/0BIK;->A09:LX/0S3e;

    if-eqz v6, :cond_1f

    iget-object v6, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v13, 0x81063500011f15L

    invoke-static {v6, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_1e
    iget-object v8, v0, LX/0I34;->A04:Landroid/widget/ImageView;

    const v6, 0x4e1ae6bd    # 6.4970323E8f

    invoke-static {v8, v1, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_12

    :cond_1f
    iget-object v13, v0, LX/0I34;->A04:Landroid/widget/ImageView;

    iget-object v6, v4, LX/0pLi;->A06:LX/0Jqh;

    invoke-static {v6}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v11

    invoke-static {v13}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f082739

    invoke-static {v8, v13, v11, v6}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    const v6, 0x58f306d1

    const/4 v14, 0x0

    invoke-static {v13, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v13, v9, LX/0Eog;->A0B:Z

    iget-object v6, v3, LX/0BIK;->A0O:LX/0CD2;

    if-eqz v6, :cond_20

    const/4 v14, 0x1

    :cond_20
    iget-object v11, v0, LX/0I34;->A04:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0F4E;

    const/4 v6, -0x1

    if-eqz v14, :cond_21

    iput v6, v8, LX/0F4E;->A0F:I

    iget-object v6, v0, LX/0I34;->A0R:LX/18zP;

    invoke-interface {v6}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    :goto_10
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v8, LX/0F4E;->A0G:I

    iput v2, v8, LX/0F4E;->A0u:I

    :goto_11
    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    :cond_21
    if-eqz v13, :cond_22

    iput v6, v8, LX/0F4E;->A0F:I

    iget-object v6, v0, LX/0I34;->A08:LX/06kp;

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v6

    goto :goto_10

    :cond_22
    iput v6, v8, LX/0F4E;->A0G:I

    iput v2, v8, LX/0F4E;->A0u:I

    iput v2, v8, LX/0F4E;->A0F:I

    goto :goto_11

    :goto_12
    if-nez v24, :cond_23

    iget-object v6, v5, LX/0Byj;->A05:Ljava/lang/Integer;

    move-object/from16 v20, v6

    :cond_23
    move-object/from16 v6, v20

    invoke-direct {v4, v3, v0, v6}, LX/0pLi;->A03(LX/0BIK;LX/0I34;Ljava/lang/Integer;)V

    iget-object v13, v0, LX/0I34;->A0A:LX/06kp;

    iget-object v8, v5, LX/0Byj;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v6, -0x2

    if-ne v11, v6, :cond_24

    const/4 v1, 0x0

    :cond_24
    invoke-virtual {v13, v1}, LX/06kp;->A02(I)V

    iget-object v13, v5, LX/0Byj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, -0x3

    if-ne v6, v1, :cond_25

    if-eqz v13, :cond_25

    goto :goto_13

    :cond_25
    iget-object v1, v0, LX/0I34;->A0Q:LX/18zP;

    const/16 v6, 0x8

    invoke-interface {v1, v6}, LX/18zP;->setVisibility(I)V

    iget-object v1, v0, LX/0I34;->A0W:LX/18zP;

    invoke-interface {v1, v6}, LX/18zP;->setVisibility(I)V

    goto :goto_14

    :goto_13
    iget-object v11, v0, LX/0I34;->A0W:LX/18zP;

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v28, LX/0L3K;->A06:LX/0L3K;

    new-instance v1, LX/0IPJ;

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v40

    move-object/from16 v26, v18

    move-object/from16 v27, v13

    move-object/from16 v29, v18

    move/from16 v30, v12

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-interface {v11, v2}, LX/18zP;->setVisibility(I)V

    iget-object v1, v0, LX/0I34;->A0Q:LX/18zP;

    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    invoke-static {v1}, LX/18zP;->A00(LX/18zP;)Landroid/widget/ImageView;

    move-result-object v13

    iget-object v1, v4, LX/0pLi;->A06:LX/0Jqh;

    invoke-static {v1}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v11

    iget-object v1, v0, LX/0I34;->A02:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f081e1b

    invoke-static {v6, v13, v11, v1}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    :goto_14
    iget-object v13, v5, LX/0Byj;->A0D:Ljava/util/List;

    iget-object v1, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v1}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v5

    sget-object v1, LX/0Dk0;->A1s:LX/0Dk0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v5, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v8, :cond_2b

    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, -0x5

    if-ne v5, v1, :cond_2b

    const v1, 0x7f082787

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v0, v1}, LX/0pLi;->A03(LX/0BIK;LX/0I34;Ljava/lang/Integer;)V

    if-eqz v6, :cond_2b

    if-eqz v13, :cond_2b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v5, LX/0Mv2;->A00:LX/0Mv2;

    iget-object v11, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0BIK;->A0P:LX/0JEH;

    invoke-virtual {v5, v11, v1}, LX/0Mv2;->A00(Lcom/instagram/common/session/UserSession;LX/0JEH;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0I34;->A0L:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v22, LX/00Uc;

    move-object/from16 v1, v22

    invoke-direct {v1, v5}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    const/4 v8, 0x0

    :goto_15
    invoke-virtual/range {v22 .. v22}, LX/00Uc;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual/range {v22 .. v22}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v20, v8, 0x1

    if-ltz v8, :cond_2c

    check-cast v1, Landroid/view/View;

    invoke-static {v13, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v28, :cond_28

    const v5, 0x7f0b199f

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_26

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v40

    move-object/from16 v27, v18

    move-object/from16 v30, v18

    move/from16 v31, v12

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v5, -0x53e6a50f

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_26
    const v5, 0x7f0b19a8

    invoke-static {v1, v5}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    if-eqz v15, :cond_27

    iget-object v5, v4, LX/0pLi;->A06:LX/0Jqh;

    invoke-static {v5}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v14

    iget-object v5, v0, LX/0I34;->A02:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f081e1b

    invoke-static {v6, v15, v14, v5}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    const v5, 0x1035934b

    invoke-static {v15, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_27
    const v5, -0x6897109

    invoke-static {v1, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v5, 0x8108ee00053487L

    invoke-static {v14, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, v4, LX/0pLi;->A0C:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/animation/Animation;

    invoke-virtual {v1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_16

    :cond_28
    invoke-static {v1}, LX/0pLi;->A01(Landroid/view/View;)V

    :cond_29
    :goto_16
    move/from16 v8, v20

    goto/16 :goto_15

    :cond_2a
    iget-object v1, v0, LX/0I34;->A0L:LX/18zP;

    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_2b
    iget-object v5, v0, LX/0I34;->A0L:LX/18zP;

    invoke-interface {v5}, LX/18zP;->EEb()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v6, LX/00Uc;

    invoke-direct {v6, v1}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v6}, LX/00Uc;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v6}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_2c

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/0pLi;->A01(Landroid/view/View;)V

    move v11, v1

    goto :goto_17

    :cond_2c
    invoke-static {}, LX/0279;->A1z()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_3b

    :cond_2d
    :try_start_6
    instance-of v6, v10, LX/0ErU;

    if-eqz v6, :cond_2e

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v5, v6}, LX/0jDG;->A01(ILjava/lang/Integer;)V

    iget-object v6, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v5, -0x7e7032f5

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0I34;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, -0x162a0a79

    :goto_18
    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v39 .. v39}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v6, v0, LX/0I34;->A05:Landroid/widget/ImageView;

    const v5, 0x7a02372b

    invoke-static {v6, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0I34;->A03:Landroid/widget/ImageView;

    const v5, 0xe174cf

    :goto_19
    invoke-static {v6, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0I34;->A0A:LX/06kp;

    invoke-virtual {v5, v1}, LX/06kp;->A02(I)V

    goto/16 :goto_1a

    :cond_2e
    instance-of v6, v10, LX/0ByZ;

    if-eqz v6, :cond_30

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v5, v6}, LX/0jDG;->A01(ILjava/lang/Integer;)V

    iget-object v5, v4, LX/0pLi;->A0E:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-nez v5, :cond_2f

    iget-object v6, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v5, v3, LX/0BIK;->A08:LX/0UK2;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-static {v6, v5}, LX/0mLr;->A07(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UK2;)LX/0VML;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0xuO;)V

    :cond_2f
    iget-object v6, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v6, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    move-object v5, v10

    check-cast v5, LX/0ByZ;

    iget v8, v5, LX/0ByZ;->A00:I

    const v5, 0x5488404a

    invoke-static {v6, v8, v5}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v5, -0x6c8cbb59

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0I34;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, -0x302b470b

    goto :goto_18

    :cond_30
    instance-of v6, v10, LX/0Byi;

    if-eqz v6, :cond_32

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v8

    const-string v6, "loading"

    invoke-interface {v8, v15, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v6, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v6, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v6, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v5, -0x1dcc71af

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0I34;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, -0xd731465

    invoke-static {v8, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v5, v3, LX/0BIK;->A17:Z

    if-eqz v5, :cond_31

    sget-object v5, LX/0ZQi;->A04:LX/0ZQi;

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    :cond_31
    move-object v5, v10

    check-cast v5, LX/0Byi;

    iget-object v5, v5, LX/0Byi;->A00:Ljava/lang/Integer;

    invoke-direct {v4, v3, v0, v5}, LX/0pLi;->A03(LX/0BIK;LX/0I34;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0I34;->A03:Landroid/widget/ImageView;

    const v5, -0x54a712fb

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0I34;->A05:Landroid/widget/ImageView;

    const v5, -0x6f460d41

    goto/16 :goto_19

    :cond_32
    if-nez v10, :cond_8f

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v6

    const-string v1, "empty"

    invoke-interface {v6, v15, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v5, v1}, LX/0jDG;->A01(ILjava/lang/Integer;)V

    goto :goto_1a

    :cond_33
    const/16 v1, 0x8

    invoke-interface {v5, v1}, LX/18zP;->setVisibility(I)V

    :goto_1a
    invoke-direct {v4, v9, v0}, LX/0pLi;->A04(LX/0Eog;LX/0I34;)V

    invoke-static/range {v38 .. v38}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v5, v9, LX/0Eog;->A0A:Ljava/lang/String;

    iget v1, v9, LX/0Eog;->A01:I

    invoke-static {v0, v5, v1}, LX/0pLi;->A06(LX/0I34;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_34
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x10b270a2

    invoke-static {v1}, LX/06lw;->A00(I)V

    :cond_35
    const/16 v1, 0xf

    new-instance v5, LX/0hvl;

    invoke-direct {v5, v1, v9, v0}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-static {v1, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v28

    iget-object v1, v0, LX/0I34;->A02:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v23

    iget-object v6, v0, LX/0I34;->A0S:LX/18zP;

    iget-object v5, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v25

    const/16 v29, 0x60

    new-instance v1, LX/0mCu;

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    move-object/from16 v26, v18

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v29}, LX/0mCu;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/18zP;LX/14ze;I)V

    iget-object v8, v9, LX/0Eog;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v8, :cond_38

    iget-object v6, v0, LX/0I34;->A0X:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v5, -0x42d61fde

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v6, 0x10

    new-instance v5, LX/0wc9;

    invoke-direct {v5, v6, v9, v8, v4}, LX/0wc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v5, v12}, LX/0mCu;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    :goto_1b
    iget-boolean v1, v9, LX/0Eog;->A0C:Z

    move/from16 v22, v1

    if-eqz v1, :cond_36

    move-object/from16 v8, v16

    check-cast v8, LX/0zbK;

    invoke-virtual {v9}, LX/0pBb;->ED6()Z

    move-result v11

    iget-object v1, v0, LX/0I34;->A0i:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bZW;

    iget-object v5, v6, LX/0bZW;->A00:Landroid/view/View;

    const v1, -0x1d1ce625

    invoke-static {v5, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0mYJ;->A00:LX/0mYJ;

    invoke-static {v1, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v6, LX/0bZW;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const/16 v1, 0x37

    invoke-static {v5, v8, v1}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0bZW;->A01:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_37

    const v1, 0x800015

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v5, v6, LX/0bZW;->A02:Landroid/widget/TextView;

    const v1, 0x800005

    :goto_1c
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_36
    iget-object v1, v3, LX/0BIK;->A0J:LX/07t8;

    move-object/from16 v20, v1

    if-nez v1, :cond_39

    iget-object v1, v3, LX/0BIK;->A0O:LX/0CD2;

    if-nez v1, :cond_39

    iget-object v1, v3, LX/0BIK;->A0H:LX/0T12;

    if-nez v1, :cond_39

    goto :goto_1d

    :cond_37
    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v5, v6, LX/0bZW;->A02:Landroid/widget/TextView;

    const v1, 0x800003

    goto :goto_1c

    :cond_38
    invoke-virtual {v1}, LX/0mCu;->A02()V

    goto :goto_1b

    :goto_1d
    if-nez v21, :cond_39

    iget-object v1, v3, LX/0BIK;->A0X:Ljava/lang/Integer;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v0, LX/0I34;->A0l:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bJ5;

    iget-object v5, v0, LX/0I34;->A03:Landroid/widget/ImageView;

    const v1, 0x7e7fcbe4

    invoke-static {v5, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v6, LX/0bJ5;->A00:Landroid/view/View;

    const v1, 0x1b6fa85e

    invoke-static {v5, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v6, LX/0bJ5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v5}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    check-cast v7, LX/0Byx;

    iget-object v1, v3, LX/0BIK;->A08:LX/0UK2;

    move-object/from16 v38, v1

    if-eqz v7, :cond_3a

    iget-object v8, v7, LX/0Byx;->A00:LX/0SLr;

    if-eqz v8, :cond_3a

    iget-object v1, v0, LX/0I34;->A0F:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v1, 0x7f132444

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(I)V

    move-object/from16 v6, v16

    check-cast v6, LX/0zbK;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    move-object/from16 v1, v38

    invoke-static {v5, v1}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v1

    iget-object v11, v1, LX/0mLl;->A01:[F

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    const/16 v26, 0x4

    aget v25, v11, v26

    const/16 v24, 0x5

    aget v23, v11, v24

    const/16 v21, 0x6

    aget v15, v11, v21

    const/4 v14, 0x7

    aget v13, v11, v14

    const/16 v1, 0x8

    new-array v11, v1, [F

    const/4 v1, 0x0

    aput v1, v11, v2

    invoke-static {v11, v1, v12}, LX/0BW6;->A1V([FFI)V

    aput v25, v11, v26

    aput v23, v11, v24

    aput v15, v11, v21

    aput v13, v11, v14

    invoke-virtual {v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v1, -0x509f0324

    invoke-static {v7, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x1c

    invoke-static {v7, v1, v6, v8}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3a
    iget-object v1, v9, LX/0Eog;->A07:LX/0ECt;

    if-eqz v1, :cond_3b

    instance-of v5, v1, LX/0CAj;

    if-eqz v5, :cond_3c

    iget-object v5, v0, LX/0I34;->A0G:LX/06kp;

    invoke-virtual {v5, v2}, LX/06kp;->A02(I)V

    invoke-virtual {v5}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object v5, v1

    check-cast v5, LX/0CAj;

    iget-object v7, v5, LX/0CAj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v6, LX/0DeW;->A00:LX/0DeW;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0DeW;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3b

    invoke-static {v11}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3b

    iget-object v8, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700a9

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move-object/from16 v5, v41

    invoke-static {v5, v6}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v5, v8, v11, v7, v6}, LX/0DeW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3b
    :goto_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    goto/16 :goto_1f

    :cond_3c
    instance-of v5, v1, LX/0Bzf;

    if-eqz v5, :cond_3d

    iget-object v5, v0, LX/0I34;->A0E:LX/06kp;

    invoke-virtual {v5, v2}, LX/06kp;->A02(I)V

    invoke-virtual {v5}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object v5, v1

    check-cast v5, LX/0Bzf;

    iget-object v6, v5, LX/0Bzf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v40

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v30, v18

    move/from16 v31, v12

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_1e

    :cond_3d
    instance-of v5, v1, LX/0Bzc;

    if-eqz v5, :cond_8e

    iget-object v8, v0, LX/0I34;->A0U:LX/18zP;

    invoke-interface {v8, v2}, LX/18zP;->setVisibility(I)V

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070015

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    neg-float v6, v5

    const v5, -0x4466a60

    invoke-static {v7, v6, v5}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07002a

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    neg-float v6, v5

    const v5, -0x7a683cf0

    invoke-static {v7, v6, v5}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object v5, v1

    check-cast v5, LX/0Bzc;

    iget-object v6, v5, LX/0Bzc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-static {v8}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3e

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v40

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v30, v18

    move/from16 v31, v12

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_3e
    iget-object v6, v9, LX/0Eog;->A02:LX/0H35;

    if-eqz v6, :cond_3f

    new-instance v5, LX/0mc0;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, LX/0mc0;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0H35;LX/0Eog;LX/0pLi;LX/0I34;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3f
    invoke-interface/range {v16 .. v16}, LX/0zRm;->BvT()LX/0FGA;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-virtual {v9}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, v9, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v5}, LX/15zt;->Cft()J

    move-result-wide v5

    invoke-virtual {v8, v7, v5, v6}, LX/0FGA;->A08(Ljava/lang/String;J)V

    goto/16 :goto_1e

    :goto_1f
    if-eqz v5, :cond_40

    const v6, -0x168dcc85

    const-string v5, "PortraitXmaContentDefinition.doBind.bindHeader"

    invoke-static {v5, v6}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_40
    :try_start_8
    iget-object v11, v3, LX/0BIK;->A0I:LX/0Bq6;

    iget v13, v3, LX/0BIK;->A03:I

    iget-object v5, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v8, 0x8

    if-eq v5, v8, :cond_41

    if-eqz v11, :cond_41

    iget-object v14, v11, LX/0Bq6;->A03:Ljava/util/List;

    if-nez v14, :cond_42

    iget-object v5, v11, LX/0Bq6;->A01:Ljava/lang/CharSequence;

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_42

    :cond_41
    :goto_20
    iget-object v5, v3, LX/0BIK;->A0O:LX/0CD2;

    move-object/from16 v21, v5

    if-nez v5, :cond_4c

    iget-object v5, v0, LX/0I34;->A0H:LX/06kp;

    invoke-virtual {v5}, LX/06kp;->A03()Z

    move-result v5

    if-eqz v5, :cond_49

    iget-object v5, v0, LX/0I34;->A0l:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bJ5;

    iget-object v5, v5, LX/0bJ5;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_4a

    goto/16 :goto_23

    :cond_42
    iget-object v5, v0, LX/0I34;->A0d:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bs2;

    iget-object v6, v7, LX/0bs2;->A00:Landroid/view/View;

    const v5, 0x1f85a00c

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_45

    iget-object v6, v7, LX/0bs2;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, -0x4138b7ec

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v14}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v28 .. v28}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_43

    invoke-static {v14}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_43

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v40

    move-object/from16 v27, v18

    move-object/from16 v30, v18

    move/from16 v31, v12

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_43
    invoke-static/range {v39 .. v39}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-static {v6}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v14

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v15, 0x7f070011

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v5, v41

    invoke-static {v5, v15}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v5

    iput v5, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static/range {v41 .. v41}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_44
    :goto_21
    iget-object v15, v7, LX/0bs2;->A03:Landroid/widget/TextView;

    iget-object v5, v11, LX/0Bq6;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-static/range {v41 .. v41}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v14

    const/4 v6, 0x1

    if-eq v13, v12, :cond_46

    goto :goto_22

    :cond_45
    iget-object v6, v7, LX/0bs2;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, -0x22219587

    invoke-static {v6, v8, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_21

    :goto_22
    const/4 v5, 0x3

    if-eq v13, v5, :cond_46

    const/4 v6, 0x0

    :cond_46
    invoke-static/range {v41 .. v41}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v13

    move-object/from16 v5, v41

    invoke-virtual {v5, v13}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v15, v2, v14, v5, v6}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    :cond_47
    iget-object v6, v7, LX/0bs2;->A02:Landroid/widget/TextView;

    iget-object v7, v11, LX/0Bq6;->A00:Ljava/lang/CharSequence;

    if-eqz v7, :cond_48

    const/4 v8, 0x0

    :cond_48
    const v5, 0x51443df9

    invoke-static {v6, v8, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0I34;->A0P:LX/18zP;

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    const v6, 0x7dadd58a

    invoke-static {v5, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v5, 0x2

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-object/from16 v5, v38

    invoke-static {v6, v5}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v5

    iget-object v5, v5, LX/0mLl;->A01:[F

    const/4 v13, 0x0

    aget v15, v5, v2

    aget v11, v5, v12

    const/16 v26, 0x2

    aget v25, v5, v26

    const/16 v24, 0x3

    aget v23, v5, v24

    const/4 v8, 0x4

    const/4 v7, 0x5

    const/4 v6, 0x6

    const/16 v21, 0x7

    const/16 v5, 0x8

    invoke-static {v15, v11, v5, v12}, LX/0125;->A1a(FFII)[F

    move-result-object v5

    aput v25, v5, v26

    aput v23, v5, v24

    invoke-static {v5, v13, v8, v7, v6}, LX/012B;->A1W([FFIII)V

    aput v13, v5, v21

    invoke-virtual {v14, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_20

    :cond_49
    :goto_23
    const/4 v8, 0x0

    :cond_4a
    iget-object v5, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x8109650000374aL

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v8, :cond_4b

    if-eqz v5, :cond_4c

    :cond_4b
    iget-object v5, v0, LX/0I34;->A0O:LX/18zP;

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    const v6, 0x76d107ee

    invoke-static {v5, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-object/from16 v5, v38

    invoke-static {v7, v5}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v5

    iget-object v5, v5, LX/0mLl;->A01:[F

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/16 v27, 0x3

    const/16 v26, 0x4

    aget v25, v5, v26

    const/16 v24, 0x5

    aget v23, v5, v24

    const/4 v15, 0x6

    aget v14, v5, v15

    const/4 v13, 0x7

    aget v11, v5, v13

    const/16 v5, 0x8

    new-array v5, v5, [F

    invoke-static {v5, v8, v2, v12, v7}, LX/012B;->A1W([FFIII)V

    aput v8, v5, v27

    aput v25, v5, v26

    aput v23, v5, v24

    aput v14, v5, v15

    aput v11, v5, v13

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_4c
    const/4 v5, 0x0

    if-eqz v17, :cond_4d

    move-object v6, v10

    check-cast v6, LX/0Byj;

    if-eqz v6, :cond_4d

    iget-object v5, v6, LX/0Byj;->A05:Ljava/lang/Integer;

    :cond_4d
    if-nez v20, :cond_4e

    if-nez v21, :cond_4e

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, -0x4

    if-eq v6, v5, :cond_4e

    const/4 v5, -0x6

    if-ne v6, v5, :cond_4f

    :cond_4e
    :goto_24
    const/4 v6, 0x0

    if-eqz v17, :cond_66

    goto/16 :goto_2d

    :cond_4f
    iget-object v8, v3, LX/0BIK;->A0H:LX/0T12;

    const/16 v11, 0x8

    if-eqz v8, :cond_5f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v36, 0xa

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v35, 0x9

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v34, 0xc

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v33, 0x4

    const/16 v32, 0x2

    const/16 v31, 0x3

    filled-new-array {v13, v7, v6, v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v8, LX/0T12;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    iget-object v5, v0, LX/0I34;->A0K:LX/18zP;

    invoke-interface {v5, v11}, LX/18zP;->setVisibility(I)V

    iget-object v5, v0, LX/0I34;->A08:LX/06kp;

    invoke-virtual {v5, v2}, LX/06kp;->A02(I)V

    iget-object v5, v0, LX/0I34;->A0a:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bQq;

    iget-object v5, v7, LX/0bQq;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v23, v5

    const v13, -0x4521ab6

    invoke-static {v5, v2, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static/range {v23 .. v23}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    move-object/from16 v5, v38

    invoke-static {v14, v5}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v5

    iget-object v13, v5, LX/0mLl;->A01:[F

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v5, 0x7f07000e

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-static {v14, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v30

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v5, 0x2

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/graphics/drawable/GradientDrawable;

    aget v29, v13, v33

    sub-float v29, v29, v30

    const/4 v15, 0x0

    cmpg-float v5, v29, v15

    if-gez v5, :cond_50

    const/16 v29, 0x0

    :cond_50
    const/16 v28, 0x5

    aget v27, v13, v28

    sub-float v27, v27, v30

    cmpg-float v5, v27, v15

    if-gez v5, :cond_51

    const/16 v27, 0x0

    :cond_51
    const/16 v26, 0x6

    aget v25, v13, v26

    sub-float v25, v25, v30

    cmpg-float v5, v25, v15

    if-gez v5, :cond_52

    const/16 v25, 0x0

    :cond_52
    const/16 v24, 0x7

    aget v23, v13, v24

    sub-float v23, v23, v30

    cmpg-float v5, v23, v15

    if-gez v5, :cond_53

    const/16 v23, 0x0

    :cond_53
    new-array v13, v11, [F

    move/from16 v5, v32

    invoke-static {v13, v15, v2, v12, v5}, LX/012B;->A1W([FFIII)V

    aput v15, v13, v31

    aput v29, v13, v33

    aput v27, v13, v28

    aput v25, v13, v26

    aput v23, v13, v24

    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v26, 0x1

    move/from16 v5, v36

    if-eq v13, v5, :cond_55

    :cond_54
    const/16 v26, 0x0

    if-nez v6, :cond_55

    :goto_25
    const/16 v25, 0x0

    if-nez v6, :cond_56

    :goto_26
    const/16 v24, 0x0

    goto :goto_27

    :cond_55
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v25, 0x1

    move/from16 v5, v35

    if-eq v13, v5, :cond_56

    goto :goto_25

    :cond_56
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v24, 0x1

    move/from16 v5, v34

    if-eq v6, v5, :cond_57

    goto :goto_26

    :cond_57
    :goto_27
    iget-object v5, v4, LX/0pLi;->A06:LX/0Jqh;

    invoke-static {v5}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v23

    if-eqz v26, :cond_59

    sget-object v14, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v13, LX/0009;->A0G:Ljava/lang/Integer;

    iget-object v5, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v5, 0x81118f000063b4L

    invoke-static {v15, v5, v6}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v14, v5, v13}, LX/0SHJ;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v13

    :goto_28
    move-object/from16 v6, v41

    move-object/from16 v5, v23

    invoke-static {v6, v5, v13}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v13, v7, LX/0bQq;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_58

    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v11, 0x7f0407f6

    const v6, 0x7f06033f

    move-object/from16 v5, v41

    invoke-static {v5, v11, v6}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v5, 0x527d0414

    invoke-static {v13, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_29
    iget-object v6, v7, LX/0bQq;->A00:Landroid/widget/TextView;

    if-nez v25, :cond_5e

    goto :goto_2a

    :cond_58
    const v5, -0xad119c

    invoke-static {v13, v11, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_29

    :cond_59
    if-eqz v25, :cond_5a

    const v13, 0x7f082141

    goto :goto_28

    :cond_5a
    if-eqz v24, :cond_5b

    const v13, 0x7f082160

    goto :goto_28

    :cond_5b
    iget-object v13, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v5, 0x81118f000063b4L

    invoke-static {v14, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_5c

    sget-object v14, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v6, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v14, v13, v5, v6}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v13

    goto :goto_28

    :cond_5c
    const v13, 0x7f08265c

    goto :goto_28

    :goto_2a
    if-nez v24, :cond_5e

    const v7, 0x7f13412e

    if-eqz v26, :cond_5d

    const v7, 0x7f136ab7

    :cond_5d
    move-object/from16 v5, v41

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_5e
    iget-object v5, v8, LX/0T12;->A08:Ljava/lang/CharSequence;

    :goto_2b
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x1a1fd6bf

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_24

    :cond_5f
    iget-object v5, v0, LX/0I34;->A08:LX/06kp;

    invoke-virtual {v5, v11}, LX/06kp;->A02(I)V

    iget-object v6, v0, LX/0I34;->A0K:LX/18zP;

    const/16 v5, 0x8

    if-eqz v8, :cond_60

    const/4 v5, 0x0

    :cond_60
    invoke-interface {v6, v5}, LX/18zP;->setVisibility(I)V

    if-eqz v8, :cond_4e

    iget-object v5, v0, LX/0I34;->A0c:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bQr;

    iget-object v14, v8, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_61

    iget-object v6, v13, LX/0bQr;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v40

    move-object/from16 v27, v18

    move-object/from16 v28, v14

    move-object/from16 v30, v18

    move/from16 v31, v12

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_61
    iget-object v7, v13, LX/0bQr;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/16 v6, 0x8

    if-eqz v14, :cond_62

    const/4 v6, 0x0

    :cond_62
    const v5, -0xa0f1581

    invoke-static {v7, v6, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v13, LX/0bQr;->A01:Landroid/widget/TextView;

    iget-object v5, v8, LX/0T12;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_63

    const/16 v6, 0x8

    :cond_63
    const v5, -0x6b59fc12

    invoke-static {v7, v6, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v5}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v6

    sget-object v5, LX/0Dk0;->A1r:LX/0Dk0;

    if-eq v6, v5, :cond_4e

    iget-object v6, v13, LX/0bQr;->A00:Landroid/widget/TextView;

    iget-object v5, v8, LX/0T12;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_64

    const/4 v11, 0x0

    :cond_64
    const v5, -0x26b088bd

    invoke-static {v6, v11, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v8, LX/0T12;->A0A:Ljava/lang/Integer;

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2c
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_24

    :cond_65
    const/4 v5, 0x1

    goto :goto_2c

    :cond_66
    move-object v5, v6

    if-eqz v17, :cond_67

    goto :goto_2e

    :goto_2d
    move-object v5, v10

    check-cast v5, LX/0Byj;

    if-eqz v5, :cond_66

    iget-object v5, v5, LX/0Byj;->A05:Ljava/lang/Integer;

    :goto_2e
    move-object v7, v10

    check-cast v7, LX/0Byj;

    if-eqz v7, :cond_67

    iget-object v6, v7, LX/0Byj;->A0D:Ljava/util/List;

    :cond_67
    const/16 v13, 0x8

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, -0x4

    if-ne v7, v5, :cond_6b

    if-eqz v6, :cond_6b

    iget-object v5, v3, LX/0BIK;->A0j:Ljava/lang/String;

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_6b

    iget-object v11, v3, LX/0BIK;->A0H:LX/0T12;

    iget-object v5, v0, LX/0I34;->A0Z:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bJ3;

    iget-object v7, v0, LX/0I34;->A0I:LX/18zP;

    const/16 v5, 0x8

    if-eqz v11, :cond_68

    const/4 v5, 0x0

    :cond_68
    invoke-interface {v7, v5}, LX/18zP;->setVisibility(I)V

    if-eqz v11, :cond_6a

    iget-object v5, v8, LX/0bJ3;->A00:Landroid/widget/TextView;

    iget-object v7, v11, LX/0T12;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_69

    const/4 v13, 0x0

    :cond_69
    const v7, 0x2c0e2858

    invoke-static {v5, v13, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6a
    iget-object v5, v8, LX/0bJ3;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v7, 0x407d

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0N2l;

    invoke-interface/range {v40 .. v40}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v41 .. v41}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v34

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0BTH;->A0g()Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v24, v41

    move-object/from16 v25, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v6

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-virtual/range {v23 .. v37}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2f

    :cond_6b
    iget-object v5, v0, LX/0I34;->A0I:LX/18zP;

    invoke-interface {v5, v13}, LX/18zP;->setVisibility(I)V

    :goto_2f
    if-eqz v17, :cond_6e

    move-object v8, v10

    check-cast v8, LX/0Byj;

    if-eqz v8, :cond_6e

    iget-object v5, v8, LX/0Byj;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, -0x6

    if-ne v6, v5, :cond_6e

    iget-object v5, v0, LX/0I34;->A0m:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0b1S;

    iget-object v5, v3, LX/0BIK;->A0H:LX/0T12;

    if-eqz v5, :cond_6d

    iget-object v7, v5, LX/0T12;->A08:Ljava/lang/CharSequence;

    :goto_30
    iget-object v5, v4, LX/0pLi;->A06:LX/0Jqh;

    invoke-static {v5}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v11

    const v6, 0x7f081e1d

    move-object/from16 v5, v41

    invoke-static {v5, v11, v6}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070011

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    iget-object v6, v14, LX/0b1S;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    div-int/lit8 v5, v11, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v13, v11, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;ILjava/lang/Integer;)V

    const-string v33, ""

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-virtual/range {v23 .. v37}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    iget-object v5, v8, LX/0Byj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_6c

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6c

    iget-object v7, v6, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v6, -0x22bff87e

    invoke-static {v7, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v5, v40

    invoke-virtual {v7, v6, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    const v5, 0x7f040845

    invoke-virtual {v7, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(I)V

    :cond_6c
    iget-object v5, v0, LX/0I34;->A0V:LX/18zP;

    invoke-interface {v5, v2}, LX/18zP;->setVisibility(I)V

    goto :goto_31

    :cond_6d
    move-object/from16 v7, v18

    goto :goto_30

    :cond_6e
    iget-object v6, v0, LX/0I34;->A0V:LX/18zP;

    const/16 v5, 0x8

    invoke-interface {v6, v5}, LX/18zP;->setVisibility(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_31
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_6f

    const v5, 0xc20f743

    invoke-static {v5}, LX/06lw;->A00(I)V

    :cond_6f
    move-object/from16 v24, v16

    check-cast v24, LX/0Qll;

    invoke-static/range {v41 .. v41}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_75

    iget-object v7, v3, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v7, :cond_75

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eq v5, v12, :cond_75

    if-nez v20, :cond_76

    iget-object v5, v0, LX/0I34;->A0T:LX/18zP;

    invoke-interface {v5, v2}, LX/18zP;->setVisibility(I)V

    iget-object v6, v0, LX/0I34;->A03:Landroid/widget/ImageView;

    const v5, -0x1d3ee0d0

    invoke-static {v6, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/16 v29, 0x0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_72

    invoke-static {v7}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/082c;

    iget-object v6, v5, LX/082c;->A07:Ljava/lang/String;

    if-eqz v6, :cond_72

    const-string v5, "collab_action"

    invoke-static {v6, v5, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v12, :cond_72

    iget-object v5, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x8104ed000116a1L

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/082c;

    if-eqz v25, :cond_71

    iget-object v5, v0, LX/0I34;->A0j:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v17, :cond_70

    move-object v5, v10

    check-cast v5, LX/0Byj;

    if-eqz v5, :cond_70

    iget-object v5, v5, LX/0Byj;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, -0x2

    if-ne v6, v5, :cond_70

    const/16 v29, 0x1

    :cond_70
    move-object/from16 v23, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v29}, LX/0pLi;->A02(LX/0Qll;LX/082c;LX/0BIK;Lcom/instagram/igds/components/button/IgdsButton;LX/0I34;Z)V

    :cond_71
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/082c;

    if-eqz v25, :cond_77

    iget-object v5, v0, LX/0I34;->A0k:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v23, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v0

    move/from16 v29, v2

    invoke-direct/range {v23 .. v29}, LX/0pLi;->A02(LX/0Qll;LX/082c;LX/0BIK;Lcom/instagram/igds/components/button/IgdsButton;LX/0I34;Z)V

    goto/16 :goto_32

    :cond_72
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/082c;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_73

    invoke-static {v7}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/082c;

    iget-object v6, v5, LX/082c;->A07:Ljava/lang/String;

    if-eqz v6, :cond_73

    const-string v5, "collab_action"

    invoke-static {v6, v5, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v12, :cond_73

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/082c;

    :cond_73
    if-eqz v25, :cond_77

    iget-object v5, v0, LX/0I34;->A0k:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v17, :cond_74

    move-object v5, v10

    check-cast v5, LX/0Byj;

    if-eqz v5, :cond_74

    iget-object v5, v5, LX/0Byj;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_74

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, -0x2

    if-ne v6, v5, :cond_74

    const/16 v29, 0x1

    :cond_74
    move-object/from16 v23, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v29}, LX/0pLi;->A02(LX/0Qll;LX/082c;LX/0BIK;Lcom/instagram/igds/components/button/IgdsButton;LX/0I34;Z)V

    goto/16 :goto_32

    :cond_75
    if-eqz v20, :cond_77

    :cond_76
    iget-object v5, v0, LX/0I34;->A0N:LX/18zP;

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, -0x1b8698ad

    invoke-static {v6, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0I34;->A0f:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    move-object/from16 v5, v20

    iget-object v5, v5, LX/07t8;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0I34;->A0e:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    move-object/from16 v5, v20

    iget-object v5, v5, LX/07t8;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0I34;->A0T:LX/18zP;

    invoke-interface {v5, v2}, LX/18zP;->setVisibility(I)V

    move-object/from16 v5, v20

    iget-object v6, v5, LX/07t8;->A00:LX/08GF;

    if-eqz v6, :cond_77

    iget-object v5, v0, LX/0I34;->A0k:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v11}, LX/0pLi;->A05(Lcom/instagram/igds/components/button/IgdsButton;)V

    const v7, 0x7f132612

    move-object/from16 v5, v41

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, LX/08KH;->A06:LX/08KH;

    invoke-virtual {v11, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const/4 v7, 0x7

    new-instance v5, LX/0mXM;

    invoke-direct {v5, v7, v6, v3, v4}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, -0x49021cb9

    invoke-static {v11, v2, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v5, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v5, v11}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v8

    iget-object v5, v3, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object/from16 v5, v40

    invoke-static {v6, v5, v6}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v7

    const/4 v6, 0x2

    new-instance v5, LX/0ous;

    invoke-direct {v5, v6, v4, v3}, LX/0ous;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v7}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v5

    if-eqz v8, :cond_77

    invoke-virtual {v8, v11, v5}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_77
    :goto_32
    const/16 v13, 0x8

    if-nez v21, :cond_78

    goto/16 :goto_33

    :cond_78
    iget-object v11, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v5, v0, LX/0I34;->A02:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x428a0000    # 69.0f

    invoke-static {v5, v6}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v11, v6}, LX/01E6;->A0o(Landroid/view/View;I)V

    move-object/from16 v6, v38

    invoke-static {v5, v6}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v8

    invoke-virtual {v8}, LX/0mLl;->A05()LX/0mLl;

    move-result-object v7

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-virtual {v7, v6}, LX/0mLl;->A0A(Ljava/lang/Integer;)V

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, LX/0mLl;->A0A(Ljava/lang/Integer;)V

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-static {v7, v6, v12}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    iget-object v6, v8, LX/0mLl;->A01:[F

    iget-object v8, v0, LX/0I34;->A03:Landroid/widget/ImageView;

    const v7, -0x27efb7df

    invoke-static {v8, v13, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0I34;->A0R:LX/18zP;

    invoke-interface {v7, v2}, LX/18zP;->setVisibility(I)V

    invoke-interface {v7}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v31

    check-cast v31, Landroidx/compose/ui/platform/ComposeView;

    iget-object v7, v4, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v40 .. v40}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x6

    aget v35, v6, v8

    const/4 v8, 0x4

    aget v36, v6, v8

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v24

    move-object/from16 v6, v38

    iget-object v6, v6, LX/0UK2;->A03:LX/0Fbh;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v29

    move-object/from16 v23, v5

    move-object/from16 v26, v38

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move/from16 v30, v12

    invoke-static/range {v23 .. v30}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v30

    move-object/from16 v32, v7

    move-object/from16 v33, v21

    invoke-static/range {v30 .. v36}, LX/0MMo;->A01(LX/0F1p;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0CD2;Ljava/lang/String;FF)V

    check-cast v16, LX/13ze;

    invoke-virtual {v9}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v3, LX/0BIK;->A0b:Ljava/lang/Long;

    move-object/from16 v3, v16

    invoke-interface {v3, v7, v6, v5, v12}, LX/13ze;->AXB(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_34

    :goto_33
    iget-object v3, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v3, v2}, LX/01E6;->A0o(Landroid/view/View;I)V

    iget-object v3, v0, LX/0I34;->A0R:LX/18zP;

    invoke-interface {v3, v13}, LX/18zP;->setVisibility(I)V

    :goto_34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_79

    const v5, 0x1cfd7085

    const-string v3, "PortraitXmaContentDefinition.doBind.constraintSetApply"

    invoke-static {v3, v5}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_79
    :try_start_a
    new-instance v11, LX/0mND;

    invoke-direct {v11}, LX/0mND;-><init>()V

    iget-object v3, v0, LX/0I34;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v3}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v5, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v14

    iget-object v5, v0, LX/0I34;->A0X:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    instance-of v6, v1, LX/0CAj;

    if-eqz v6, :cond_7a

    iget-object v1, v0, LX/0I34;->A0G:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_35

    :cond_7a
    instance-of v6, v1, LX/0Bzf;

    if-eqz v6, :cond_7b

    iget-object v1, v0, LX/0I34;->A0E:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_35

    :cond_7b
    instance-of v1, v1, LX/0Bzc;

    if-eqz v1, :cond_7c

    iget-object v1, v0, LX/0I34;->A0U:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_35

    :cond_7c
    move-object/from16 v7, v18

    :goto_35
    if-eqz v22, :cond_7d

    iget-object v1, v0, LX/0I34;->A0B:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_7d
    if-eqz v17, :cond_7e

    check-cast v10, LX/0Byj;

    if-eqz v10, :cond_7e

    iget-object v1, v10, LX/0Byj;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, -0x6

    if-ne v6, v1, :cond_7e

    iget-object v1, v0, LX/0I34;->A0V:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_7e
    invoke-virtual {v9}, LX/0pBb;->ED6()Z

    move-result v6

    const/4 v15, 0x6

    invoke-virtual {v11, v14, v15}, LX/0mND;->A0B(II)V

    const/4 v13, 0x7

    invoke-virtual {v11, v14, v13}, LX/0mND;->A0B(II)V

    invoke-virtual {v11, v5, v15}, LX/0mND;->A0B(II)V

    invoke-virtual {v11, v5, v13}, LX/0mND;->A0B(II)V

    if-eqz v7, :cond_7f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11, v1, v15}, LX/0mND;->A0B(II)V

    invoke-virtual {v11, v1, v13}, LX/0mND;->A0B(II)V

    :cond_7f
    if-eqz v18, :cond_80

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11, v1, v15}, LX/0mND;->A0B(II)V

    invoke-virtual {v11, v1, v13}, LX/0mND;->A0B(II)V

    :cond_80
    if-eqz v6, :cond_84

    invoke-virtual {v11, v14, v13, v2, v13}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v11, v5, v13, v2, v13}, LX/0mND;->A0I(IIII)V

    if-eqz v18, :cond_82

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v7, :cond_81

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_81
    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070059

    invoke-static {v5, v1}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, LX/0mND;->A0J(IIIII)V

    :cond_82
    if-eqz v7, :cond_83

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f0700d0

    invoke-static {v5, v1}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-virtual {v11, v6, v1}, LX/0mND;->A0D(II)V

    :cond_83
    if-eqz v19, :cond_88

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f07001d

    invoke-static {v5, v1}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v16

    goto :goto_36

    :cond_84
    invoke-virtual {v11, v14, v15, v2, v15}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v11, v5, v15, v2, v15}, LX/0mND;->A0I(IIII)V

    if-eqz v18, :cond_86

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v21

    if-eqz v7, :cond_85

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_85
    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070059

    invoke-static {v5, v1}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v25

    move-object/from16 v20, v11

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v13

    invoke-virtual/range {v20 .. v25}, LX/0mND;->A0J(IIIII)V

    :cond_86
    if-eqz v7, :cond_87

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f0700d0

    invoke-static {v5, v1}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-virtual {v11, v6, v1}, LX/0mND;->A0C(II)V

    :cond_87
    if-eqz v19, :cond_88

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f07001d

    invoke-static {v5, v1}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v16

    const/4 v13, 0x6

    :goto_36
    move v14, v2

    move v15, v13

    invoke-virtual/range {v11 .. v16}, LX/0mND;->A0J(IIIII)V

    :cond_88
    invoke-virtual {v11, v3}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_8a

    const v1, -0x118c7af6

    invoke-static {v1}, LX/06lw;->A00(I)V

    goto :goto_38

    :cond_89
    :goto_37
    invoke-virtual {v3, v6}, Landroid/view/View;->setTextAlignment(I)V

    :cond_8a
    :goto_38
    iget-object v6, v9, LX/0Eog;->A05:LX/0BIK;

    iget-boolean v1, v6, LX/0BIK;->A1B:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iget-object v5, v4, LX/0pLi;->A0B:LX/04bW;

    if-eqz v1, :cond_8c

    :try_start_c
    iget-boolean v3, v6, LX/0BIK;->A11:Z

    const/16 v2, 0x17

    new-instance v1, LX/0Qcw;

    invoke-direct {v1, v2, v4, v9}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1, v3}, LX/04bW;->A02(LX/07ul;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v4, LX/0pLi;->A08:LX/0KyV;

    iget-object v1, v6, LX/0BIK;->A0P:LX/0JEH;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_39
    sget-object v1, LX/0DxR;->A04:LX/0DxR;

    invoke-virtual {v3, v1, v2}, LX/0KyV;->A01(LX/0DxR;Ljava/lang/String;)V

    goto :goto_3a

    :cond_8b
    const/4 v2, 0x0

    goto :goto_39

    :cond_8c
    invoke-virtual {v5, v0}, LX/04bW;->A01(LX/07ul;)V

    :goto_3a
    iget-object v1, v4, LX/0pLi;->A07:LX/0lRn;

    invoke-virtual {v1, v0, v9}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8d

    const v0, 0x1a9228ef

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8d
    return-void

    :catchall_0
    :try_start_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, 0x9850d53

    goto :goto_3c

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, -0x40a91ccc

    goto :goto_3c

    :cond_8e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_3e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_8f
    :try_start_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_3b
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, 0x40f6b96a

    goto :goto_3c

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, -0x2047051f

    :goto_3c
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_3e

    :goto_3d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_90
    :goto_3e
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_91

    const v0, -0x688a3103

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_91
    throw v1
.end method

.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0I34;

    check-cast p2, LX/0Eog;

    invoke-virtual {p0, p2, p1}, LX/0pLi;->A08(LX/0Eog;LX/0I34;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0pLi;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I34;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 5

    check-cast p1, LX/0I34;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0I34;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pCc;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0pCc;->A00:Landroid/view/View;

    sget-object v2, LX/0DeW;->A00:LX/0DeW;

    iget-object v1, p1, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DeW;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v4, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p0, LX/0pLi;->A0B:LX/04bW;

    invoke-virtual {v0, p1}, LX/04bW;->A01(LX/07ul;)V

    iget-object v0, p0, LX/0pLi;->A07:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0I34;->A02:Landroid/widget/FrameLayout;

    const v0, 0xf72d669

    invoke-static {v3, v1, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method
