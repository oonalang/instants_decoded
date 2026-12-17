.class public final LX/0Wbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/06lg;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0mmd;

.field public final A06:LX/0RLy;

.field public final A07:LX/0RNl;

.field public final A08:LX/0R5z;

.field public final A09:LX/0jhA;

.field public final A0A:LX/0Lg0;

.field public final A0B:LX/04rE;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;LX/0RNl;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wbi;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0Wbi;->A05:LX/0mmd;

    iput-object p3, p0, LX/0Wbi;->A03:LX/06ey;

    iput-object p7, p0, LX/0Wbi;->A07:LX/0RNl;

    move-object v3, p4

    iput-object p4, p0, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Wbi;->A06:LX/0RLy;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0Wbi;->A0G:Z

    iput-object p2, p0, LX/0Wbi;->A02:LX/06lg;

    invoke-static {p4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105ab00091a93L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Wbi;->A0H:Z

    const/16 v1, 0x24

    new-instance v0, LX/0knp;

    invoke-direct {v0, p0, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wbi;->A0F:LX/14dz;

    const/16 v1, 0x23

    new-instance v0, LX/0knp;

    invoke-direct {v0, p0, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wbi;->A0E:LX/14dz;

    new-instance v0, LX/0jhA;

    invoke-direct {v0, p4}, LX/0jhA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Wbi;->A09:LX/0jhA;

    const/16 v1, 0x22

    new-instance v0, LX/0knp;

    invoke-direct {v0, p0, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wbi;->A0D:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0lDo;

    invoke-direct {v0, p0, v1}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wbi;->A0C:LX/14dz;

    new-instance v0, LX/04rE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Wbi;->A0B:LX/04rE;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x28

    new-instance v6, LX/0Aaf;

    invoke-direct {v6, p0, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/0oeR;

    invoke-direct {v7, p0, v0}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    const-string v5, "PortraitXmaContentDefinition"

    new-instance v2, LX/0Lg0;

    invoke-direct/range {v2 .. v7}, LX/0Lg0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0Wbi;->A0A:LX/0Lg0;

    new-instance v0, LX/0R5z;

    invoke-direct {v0, p4}, LX/0R5z;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Wbi;->A08:LX/0R5z;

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

    const v0, 0x7f0b19ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3eedb6b4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b19c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x11712e86

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    const v0, -0x2ce8c610

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method private final A02(LX/0mnz;LX/0CWj;LX/0IC3;Lcom/instagram/igds/components/button/IgdsButton;LX/070X;Z)V
    .locals 7

    invoke-static {p4}, LX/0Wbi;->A05(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v1

    sget-object v0, LX/04uk;->A04:LX/04uk;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07Tk;->A06:LX/07Tk;

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    :cond_0
    move-object v3, p2

    if-eqz p6, :cond_4

    sget-object v0, LX/07Tk;->A02:LX/07Tk;

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    iget-object v2, p0, LX/0Wbi;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p4, v0, v1}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    const v0, 0x7f13381e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f080ef3

    sget-object v0, LX/07Rr;->A03:LX/07Rr;

    invoke-virtual {p4, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    invoke-static {v2}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :goto_0
    iget-object v0, p2, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "is_eligible_action"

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
    iget-object v0, p0, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81127a000067d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0x5342b6dd

    invoke-static {p4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    const/16 v2, 0x9

    new-instance v1, LX/0SIm;

    move-object v5, p1

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LX/0SIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, 0x62f20571

    :goto_1
    invoke-static {p4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    const/16 v1, 0x8

    const v0, -0x50e06b0

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/0CWj;->A05:Ljava/lang/String;

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method private final A03(LX/0IC3;LX/070X;Ljava/lang/Integer;Z)V
    .locals 6

    if-eqz p3, :cond_6

    iget-object v0, p1, LX/0IC3;->A0J:LX/0CSw;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/070X;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Wbi;->A06:LX/0RLy;

    invoke-static {v0}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v2

    iget-object v0, p2, LX/070X;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    if-nez p4, :cond_1

    iget-object v0, p0, LX/0Wbi;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/0IC3;->A0P:LX/0DPs;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_4

    iget-object v2, p2, LX/070X;->A05:Landroid/widget/ImageView;

    :goto_0
    iget-object v0, p0, LX/0Wbi;->A06:LX/0RLy;

    invoke-static {v0}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    if-eqz v4, :cond_5

    iget-object v1, p2, LX/070X;->A05:Landroid/widget/ImageView;

    const v0, 0x4bf13057    # 3.1613102E7f

    goto :goto_1

    :cond_4
    iget-object v2, p2, LX/070X;->A07:Landroid/widget/ImageView;

    goto :goto_0

    :cond_5
    iget-object v1, p2, LX/070X;->A07:Landroid/widget/ImageView;

    const v0, -0x454d0afe

    goto :goto_1

    :cond_6
    const/16 v5, 0x8

    iget-object v0, p0, LX/0Wbi;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p2, LX/070X;->A07:Landroid/widget/ImageView;

    const v0, 0x7a02372b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p2, LX/070X;->A05:Landroid/widget/ImageView;

    const v0, 0xe174cf

    :goto_1
    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method private final A04(LX/0I9k;LX/070X;)V
    .locals 4

    iget-boolean v0, p0, LX/0Wbi;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0I9k;->A05:LX/0IC3;

    iget-object v3, v0, LX/0IC3;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, p0, LX/0Wbi;->A03:LX/06ey;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setTrackingUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 3

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v0, -0x44aab013

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v1, 0x254b403a

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    invoke-virtual {p0, v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    invoke-virtual {p0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    const v0, 0xd7fad3a

    invoke-static {p0, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void
.end method

.method public static final A06(Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v3, v0

    invoke-static {v1}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v5

    new-instance v0, LX/0322;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0322;-><init>(Landroid/content/Context;Ljava/lang/String;FII)V

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final A07(LX/070X;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0S9v;

    iget-object v0, v1, LX/0S9v;->A0z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq p2, v0, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    iput-object p1, v0, LX/0S9v;->A0z:Ljava/lang/String;

    iget-object v1, p0, LX/070X;->A0Z:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v1, v2}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    iput-object p1, v0, LX/0S9v;->A0z:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    invoke-static {v3, p2}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v1, p2}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/070X;
    .locals 13

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p0, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112d200ec6949L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const v0, 0x7f0e038d

    if-eqz v3, :cond_0

    const v0, 0x7f0e038e

    :cond_0
    invoke-static {p1, p2, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    new-instance v5, LX/070X;

    invoke-direct {v5, v12}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1c4d

    invoke-static {v12, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A04:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0bae

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0L:LX/0oaZ;

    new-instance v0, LX/04e5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/070X;->A0a:LX/04e5;

    const v0, 0x7f0b2676

    invoke-static {v12, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0O:LX/0oaZ;

    const/16 v3, 0x27

    invoke-static {v5, v3}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0f:LX/14dz;

    const v0, 0x7f0b19b2

    invoke-static {v12, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v10

    iput-object v10, v5, LX/070X;->A0R:LX/0oaZ;

    const v0, 0x7f0b1b87

    invoke-static {v12, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0T:LX/0oaZ;

    const v0, 0x7f0b19b0

    invoke-static {v12, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0Q:LX/0oaZ;

    const v0, 0x7f0b214d

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0F:LX/06kj;

    const v0, 0x7f0b2146

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0E:LX/06kj;

    const v0, 0x7f0b1b79

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, LX/070X;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b268c

    invoke-static {v12, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A01:Landroid/view/ViewGroup;

    const/16 v4, 0x10

    new-instance v0, LX/0okX;

    invoke-direct {v0, v4, v12, v5}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0l:LX/14dz;

    const v0, 0x7f0b262a

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0H:LX/06kj;

    const v0, 0x7f0b2662

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b2663

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v9

    iput-object v9, v5, LX/070X;->A0V:LX/0oaZ;

    const/16 v4, 0x45

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v5, v4}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0m:LX/14dz;

    const/16 v4, 0x46

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v5, v4}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0n:LX/14dz;

    const v0, 0x7f0b1b7a

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v5, LX/070X;->A0Z:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b174d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v4, v5, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b22dd

    invoke-static {v12, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0U:LX/0oaZ;

    const v0, 0x7f0b12ad

    invoke-static {v12, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0N:LX/0oaZ;

    const v0, 0x7f0b31cc

    invoke-static {v12, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b04d3

    invoke-static {v12, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0780

    invoke-static {v12, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b15bb

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0C:LX/06kj;

    const v0, 0x7f0b2cc6

    invoke-static {v12, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v5, LX/070X;->A03:Landroid/view/ViewStub;

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0Y:LX/0oaZ;

    const v0, 0x7f0b19c4

    invoke-static {v12, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v5, LX/070X;->A02:Landroid/view/ViewStub;

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0S:LX/0oaZ;

    const v0, 0x7f0b126a

    invoke-static {v12, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0M:LX/0oaZ;

    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0e:LX/14dz;

    const v0, 0x7f0b06f1

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0A:LX/06kj;

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0c:LX/14dz;

    const v0, 0x7f0b0456

    invoke-static {v12, v0, v8}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0K:LX/0oaZ;

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0b:LX/14dz;

    const v0, 0x7f0b2785

    invoke-static {v12, v0, v8}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0X:LX/0oaZ;

    new-instance v0, LX/0ldi;

    invoke-direct {v0, v3, v7, v5}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0p:LX/14dz;

    const v0, 0x7f0b2147

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0G:LX/06kj;

    const v0, 0x7f0b2149

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0I:LX/06kj;

    const v0, 0x7f0b2148

    invoke-static {v12, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0W:LX/0oaZ;

    const v0, 0x7f0b1420

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0B:LX/06kj;

    const v0, 0x7f0b0da2

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0D:LX/06kj;

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0k:LX/14dz;

    const v0, 0x7f0b0ddb

    invoke-static {v12, v0}, LX/0Wbi;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0J:LX/06kj;

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0o:LX/14dz;

    const v0, 0x7f0b1580

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b1584

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v6

    iput-object v6, v5, LX/070X;->A0P:LX/0oaZ;

    const/16 v3, 0x43

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v5, v3}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0h:LX/14dz;

    const/16 v3, 0x42

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v5, v3}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0g:LX/14dz;

    const/16 v3, 0x44

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v5, v3}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0i:LX/14dz;

    const/16 v0, 0x216

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0j:LX/14dz;

    const/16 v3, 0xf

    new-instance v0, LX/0okX;

    invoke-direct {v0, v3, v12, v5}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/070X;->A0d:LX/14dz;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810d3d00004b85L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81035200080d74L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/070X;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mm9;

    iget-object v3, v0, LX/0Mm9;->A00:Landroid/view/View;

    const v0, 0x56827825

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v0, -0x194aa58e

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v1, v2, v8}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x62f96220

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x352cea10

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wbi;->A07:LX/0RNl;

    invoke-virtual {v0, v5}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v5
.end method

.method public final A09(LX/0I9k;LX/070X;)V
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, -0x3c2ce0da

    const-string v1, "PortraitXmaContentDefinition.bindViewHolder"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v8}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0Wbi;->A09:LX/0jhA;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v14, 0x1333ab3

    invoke-interface {v1, v14, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v9, v3}, LX/0jhA;->A00(I)V

    :cond_1
    iget-object v1, v4, LX/0Wbi;->A01:Landroid/content/Context;

    move-object/from16 v42, v1

    iget-object v1, v4, LX/0Wbi;->A05:LX/0mmd;

    move-object/from16 v16, v1

    iget-object v1, v4, LX/0Wbi;->A03:LX/06ey;

    move-object/from16 v41, v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_2

    const v3, 0x15db236b

    const-string v1, "PortraitXmaContentDefinition.doBind.resetView"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    :try_start_1
    iget-object v1, v0, LX/070X;->A0l:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/070X;->A0l:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v1, 0x2e29992c

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v0, LX/070X;->A01:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const v1, -0x2ee24f11

    invoke-static {v3, v5, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    iget-object v3, v0, LX/070X;->A0F:LX/06kj;

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LX/06kj;->A02(I)V

    iget-object v3, v0, LX/070X;->A0E:LX/06kj;

    invoke-virtual {v3, v1}, LX/06kj;->A02(I)V

    iget-object v5, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v3, -0x699065bb

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/070X;->A0Z:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v3, 0x6ccea41e

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/070X;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, -0x313aed72

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/070X;->A0D:LX/06kj;

    invoke-virtual {v3, v1}, LX/06kj;->A02(I)V

    iget-object v3, v0, LX/070X;->A0G:LX/06kj;

    invoke-virtual {v3, v1}, LX/06kj;->A02(I)V

    iget-object v3, v0, LX/070X;->A0I:LX/06kj;

    invoke-virtual {v3, v1}, LX/06kj;->A02(I)V

    iget-object v3, v0, LX/070X;->A0W:LX/0oaZ;

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v0, LX/070X;->A0H:LX/06kj;

    invoke-virtual {v3, v1}, LX/06kj;->A02(I)V

    iget-object v6, v0, LX/070X;->A0V:LX/0oaZ;

    invoke-interface {v6, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v6}, LX/0oaZ;->DzE()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/070X;->A0m:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3}, LX/0Wbi;->A05(Lcom/instagram/igds/components/button/IgdsButton;)V

    iget-object v3, v0, LX/070X;->A0m:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x256f8f43

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/070X;->A0n:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3}, LX/0Wbi;->A05(Lcom/instagram/igds/components/button/IgdsButton;)V

    iget-object v3, v0, LX/070X;->A0n:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x7c3c295f

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v3, v0, LX/070X;->A0O:LX/0oaZ;

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v0, LX/070X;->A0R:LX/0oaZ;

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v0, LX/070X;->A0Q:LX/0oaZ;

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    const/16 v19, 0x0

    iget-object v3, v4, LX/0Wbi;->A0D:LX/14dz;

    move-object/from16 v40, v3

    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v5, v0, LX/070X;->A07:Landroid/widget/ImageView;

    const v3, 0x7a02372b

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/070X;->A05:Landroid/widget/ImageView;

    const v3, 0xe174cf

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/070X;->A0C:LX/06kj;

    invoke-virtual {v3, v1}, LX/06kj;->A02(I)V

    iget-object v3, v0, LX/070X;->A0M:LX/0oaZ;

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v0, LX/070X;->A0A:LX/06kj;

    invoke-virtual {v3, v1}, LX/06kj;->A02(I)V

    iget-object v3, v0, LX/070X;->A0K:LX/0oaZ;

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v0, LX/070X;->A0X:LX/0oaZ;

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/070X;->A0p:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M1e;

    iget-object v3, v3, LX/0M1e;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B()V

    iget-object v3, v0, LX/070X;->A0p:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M1e;

    iget-object v3, v3, LX/0M1e;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    move-object/from16 v3, v19

    invoke-virtual {v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/070X;->A0p:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M1e;

    iget-object v3, v3, LX/0M1e;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v3, -0x4704fc91

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v3, v0, LX/070X;->A0J:LX/06kj;

    invoke-virtual {v3, v1}, LX/06kj;->A02(I)V

    invoke-interface {v6}, LX/0oaZ;->DzE()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/070X;->A0n:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v3, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v3, v5}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, LX/06il;->A05(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0xcd026ff

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_7
    iget-boolean v3, v4, LX/0Wbi;->A0G:Z

    move/from16 v23, v3

    const/16 v20, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v8, LX/0I9k;->A03:LX/0E1M;

    iget-boolean v3, v3, LX/0E1M;->A06:Z

    if-eqz v3, :cond_8

    iget-object v6, v0, LX/070X;->A04:Landroid/widget/FrameLayout;

    iget-object v3, v4, LX/0Wbi;->A06:LX/0RLy;

    invoke-static {v3}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v7

    const v5, 0x7f0807c7

    move-object/from16 v3, v42

    invoke-static {v3, v7, v5}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v3, -0x7a281ddc

    invoke-static {v5, v6, v3}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_0
    iget-object v7, v8, LX/0I9k;->A06:LX/0LQT;

    instance-of v3, v7, LX/0Ie7;

    if-eqz v3, :cond_9

    invoke-virtual {v8}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v1}, LX/0jhA;->A01(ILjava/lang/Integer;)V

    invoke-virtual {v8}, LX/0Vbp;->Dxg()Z

    move-result v9

    check-cast v7, LX/0Ie7;

    const/4 v6, 0x6

    iget-object v5, v7, LX/0Ie7;->A01:Ljava/lang/CharSequence;

    if-eqz v5, :cond_98

    iget-object v1, v0, LX/070X;->A0E:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x1101ccec

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v1, v7, LX/0Ie7;->A00:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_8
    iget-object v6, v0, LX/070X;->A04:Landroid/widget/FrameLayout;

    const v5, 0x704e9b60

    move-object/from16 v3, v19

    invoke-static {v3, v6, v5}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_0

    :goto_1
    if-nez v9, :cond_97

    const/4 v6, 0x5

    goto/16 :goto_45

    :cond_9
    instance-of v3, v7, LX/0Ie8;

    if-nez v3, :cond_a

    if-eqz v7, :cond_a

    goto/16 :goto_4b

    :cond_a
    iget-object v3, v8, LX/0I9k;->A05:LX/0IC3;

    iget-object v5, v3, LX/0IC3;->A0K:LX/0DJd;

    move-object/from16 v18, v5

    if-eqz v5, :cond_e

    iget-object v5, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iget-object v11, v3, LX/0IC3;->A08:LX/0E1M;

    invoke-static {v5, v11}, LX/0RlD;->A06(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0E1M;)LX/0Sz0;

    move-result-object v29

    iget-object v6, v3, LX/0IC3;->A09:LX/0CIV;

    if-eqz v6, :cond_d

    iget-object v5, v0, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v11}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v25

    iget-object v12, v6, LX/0CIV;->A00:LX/0NNH;

    iget-object v13, v12, LX/0NNH;->A00:LX/0KSs;

    sget-object v12, LX/0KSs;->A08:LX/0KSs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v13, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :try_start_3
    move-object/from16 v12, v18

    instance-of v13, v12, LX/0IdI;

    const/16 v33, 0x0

    if-eqz v13, :cond_c

    check-cast v12, LX/0IdI;

    if-eqz v12, :cond_c

    iget-object v15, v12, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    iget-object v12, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/070X;->A0d:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0PCm;

    iget-object v13, v11, LX/0E1M;->A03:LX/0Q1z;

    if-eqz v21, :cond_b

    const v17, 0x7f07000a

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :cond_b
    move-object/from16 v24, v42

    move-object/from16 v26, v41

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v30, v6

    move-object/from16 v32, v13

    move/from16 v34, v23

    invoke-static/range {v24 .. v34}, LX/0RdY;->A02(Landroid/content/Context;LX/0Rn2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Sz0;LX/0CIV;LX/0PCm;LX/0Q1z;Ljava/lang/Integer;Z)V

    goto :goto_3

    :cond_c
    move-object/from16 v15, v19

    goto :goto_2

    :goto_3
    if-nez v21, :cond_e

    iget-object v6, v0, LX/070X;->A0d:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PCm;

    invoke-static {v5, v11}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v25

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v13, 0x200c5

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0RBb;

    iget-object v5, v6, LX/0PCm;->A00:LX/0Ph7;

    move-object/from16 v26, v29

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    move/from16 v29, v2

    invoke-virtual/range {v24 .. v29}, LX/0RBb;->A01(LX/0Rn2;LX/0Sz0;LX/0Ph7;[IZ)V

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x81062c00011ec3L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v0, LX/070X;->A0d:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PCm;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBb;

    iget-object v5, v5, LX/0PCm;->A00:LX/0Ph7;

    invoke-virtual {v6, v5}, LX/0RBb;->A05(LX/0Ph7;)V

    goto :goto_4

    :cond_d
    iget-object v5, v0, LX/070X;->A0d:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PCm;

    invoke-static {v5}, LX/0RdY;->A03(LX/0PCm;)V

    :cond_e
    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_f

    const v6, 0x750b0a76

    const-string v5, "PortraitXmaContentDefinition.doBind.bindMedia"

    invoke-static {v5, v6}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_f
    :try_start_4
    iget-object v5, v4, LX/0Wbi;->A0F:LX/14dz;

    move-object/from16 v39, v5

    invoke-static/range {v39 .. v39}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v8, LX/0I9k;->A0A:Ljava/lang/String;

    iget v11, v8, LX/0I9k;->A01:I

    invoke-static {v0, v5, v11}, LX/0Wbi;->A07(LX/070X;Ljava/lang/String;I)V

    if-gtz v11, :cond_11

    invoke-static/range {v42 .. v42}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v11

    if-ge v11, v10, :cond_11

    const/4 v11, 0x1

    goto :goto_5

    :cond_10
    move-object/from16 v13, v19

    goto :goto_7

    :cond_11
    :goto_5
    iget v5, v8, LX/0I9k;->A00:F

    float-to-double v5, v5

    const-wide/16 v21, 0x0

    cmpl-double v12, v5, v21

    if-lez v12, :cond_14

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v12, v24, v21

    if-gtz v12, :cond_14

    :goto_6
    int-to-double v12, v11

    div-double/2addr v12, v5

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide v28, 0x41dfffffffc00000L    # 2.147483647E9

    move-wide/from16 v24, v12

    invoke-static/range {v24 .. v29}, LX/0Q62;->A01(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, LX/0R63;->A00(D)I

    move-result v5

    new-instance v13, Landroid/util/Size;

    invoke-direct {v13, v11, v5}, Landroid/util/Size;-><init>(II)V

    :goto_7
    move-object/from16 v6, v18

    invoke-virtual {v8}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    instance-of v11, v6, LX/0IdI;

    move/from16 v17, v11

    const/16 v21, 0x0

    if-eqz v11, :cond_2e

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v5, v6}, LX/0jhA;->A01(ILjava/lang/Integer;)V

    iget-object v5, v4, LX/0Wbi;->A0E:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v6, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v5, v3, LX/0IC3;->A08:LX/0E1M;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-static {v6, v5}, LX/0RlD;->A06(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0E1M;)LX/0Sz0;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    :cond_12
    iget-object v9, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v5, -0x535d3e6c

    invoke-static {v9, v5}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v6, v0, LX/070X;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x5e2eebd4

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v5, 0x3

    invoke-virtual {v9, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewBlurRadius(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0179;->A0L()Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x2

    filled-new-array {v11, v9, v6}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    iget-object v6, v3, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v6, :cond_13

    iget-object v6, v6, LX/0DJ7;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-static {v9, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, LX/0IC3;->A0X:Ljava/lang/Integer;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v25, 0x1

    if-eq v6, v5, :cond_16

    goto :goto_9

    :cond_13
    move-object/from16 v6, v19

    goto :goto_8

    :cond_14
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    goto/16 :goto_6

    :cond_15
    :goto_9
    const/16 v25, 0x0

    :cond_16
    iget-object v5, v3, LX/0IC3;->A0X:Ljava/lang/Integer;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v5, 0x17

    const/16 v24, 0x1

    if-eq v6, v5, :cond_18

    :cond_17
    const/16 v24, 0x0

    :cond_18
    invoke-direct {v4, v8, v0}, LX/0Wbi;->A04(LX/0I9k;LX/070X;)V

    move-object/from16 v9, v18

    check-cast v9, LX/0IdI;

    new-instance v6, LX/0UiP;

    invoke-direct {v6, v8}, LX/0UiP;-><init>(LX/0I9k;)V

    iget-object v5, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v11, -0x794ed5c6

    invoke-static {v5, v2, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v9, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v31, v11

    invoke-interface/range {v31 .. v31}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    iget-object v11, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v11

    new-instance v14, Ljava/io/File;

    move-object/from16 v11, v22

    invoke-direct {v14, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v11, v4, LX/0Wbi;->A00:Ljava/lang/Boolean;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_a

    :cond_19
    iget-object v11, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v11, 0x81068800542220L

    invoke-static {v15, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v4, LX/0Wbi;->A00:Ljava/lang/Boolean;

    :goto_a
    if-eqz v12, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-static {v14}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v31

    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v41

    move-object/from16 v30, v19

    move-object/from16 v33, v19

    move/from16 v34, v10

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_b
    invoke-virtual {v5, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_1b
    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v13

    move-object/from16 v12, v38

    move-object/from16 v11, v41

    invoke-virtual {v13, v12, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setTrackingUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImageRenderedListener(LX/0hDw;)V

    goto :goto_d

    :goto_c
    invoke-static/range {v22 .. v22}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1a

    :cond_1c
    invoke-static/range {v22 .. v22}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-static/range {v22 .. v22}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1b

    sget-object v15, LX/0RMg;->A00:LX/0RMg;

    iget-object v11, v4, LX/0Wbi;->A06:LX/0RLy;

    iget-object v11, v11, LX/0RLy;->A0P:LX/14dz;

    invoke-static {v11}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    const/16 v11, 0xe

    new-instance v12, LX/0okX;

    invoke-direct {v12, v11, v13, v0}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v31

    invoke-virtual {v15, v11, v12, v14}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v34

    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v41

    move-object/from16 v30, v19

    move-object/from16 v33, v19

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_b

    :goto_d
    if-nez v24, :cond_1d

    goto :goto_e

    :cond_1d
    if-eqz v25, :cond_1f

    goto :goto_f

    :goto_e
    iget-object v5, v8, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v5}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v6

    sget-object v5, LX/0L9j;->A1s:LX/0L9j;

    if-eq v6, v5, :cond_1e

    sget-object v5, LX/0L9j;->A1y:LX/0L9j;

    if-eq v6, v5, :cond_1e

    iget-object v5, v8, LX/0I9k;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1d

    :cond_1e
    :goto_f
    iget-object v5, v3, LX/0IC3;->A09:LX/0CIV;

    if-eqz v5, :cond_20

    iget-object v5, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x81062c00011ec3L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1f
    iget-object v6, v0, LX/070X;->A06:Landroid/widget/ImageView;

    const v5, 0x4e1ae6bd    # 6.4970323E8f

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_12

    :cond_20
    iget-object v12, v0, LX/070X;->A06:Landroid/widget/ImageView;

    iget-object v5, v4, LX/0Wbi;->A06:LX/0RLy;

    invoke-static {v5}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v11

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f08102e

    invoke-static {v6, v12, v11, v5}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    const v5, 0x58f306d1

    const/4 v13, 0x0

    invoke-static {v12, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v12, v8, LX/0I9k;->A0D:Z

    iget-object v5, v3, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v5, :cond_21

    const/4 v13, 0x1

    :cond_21
    iget-object v11, v0, LX/070X;->A06:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0S9v;

    const/4 v5, -0x1

    if-eqz v13, :cond_22

    iput v5, v6, LX/0S9v;->A0F:I

    iget-object v5, v0, LX/070X;->A0T:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    :goto_10
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v6, LX/0S9v;->A0G:I

    iput v2, v6, LX/0S9v;->A0u:I

    :goto_11
    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    :cond_22
    if-eqz v12, :cond_23

    iput v5, v6, LX/0S9v;->A0F:I

    iget-object v5, v0, LX/070X;->A0A:LX/06kj;

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    goto :goto_10

    :cond_23
    iput v5, v6, LX/0S9v;->A0G:I

    iput v2, v6, LX/0S9v;->A0u:I

    iput v2, v6, LX/0S9v;->A0F:I

    goto :goto_11

    :goto_12
    if-nez v25, :cond_24

    iget-object v5, v9, LX/0IdI;->A05:Ljava/lang/Integer;

    move-object/from16 v21, v5

    :cond_24
    iget-boolean v6, v8, LX/0I9k;->A0C:Z

    move-object/from16 v5, v21

    invoke-direct {v4, v3, v0, v5, v6}, LX/0Wbi;->A03(LX/0IC3;LX/070X;Ljava/lang/Integer;Z)V

    iget-object v12, v0, LX/070X;->A0C:LX/06kj;

    iget-object v6, v9, LX/0IdI;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v5, -0x2

    if-ne v11, v5, :cond_25

    const/4 v1, 0x0

    :cond_25
    invoke-virtual {v12, v1}, LX/06kj;->A02(I)V

    iget-object v12, v9, LX/0IdI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, -0x3

    if-ne v5, v1, :cond_26

    if-eqz v12, :cond_26

    goto :goto_13

    :cond_26
    iget-object v1, v0, LX/070X;->A0S:LX/0oaZ;

    const/16 v5, 0x8

    invoke-interface {v1, v5}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v0, LX/070X;->A0Y:LX/0oaZ;

    invoke-interface {v1, v5}, LX/0oaZ;->setVisibility(I)V

    goto :goto_14

    :goto_13
    iget-object v11, v0, LX/070X;->A0Y:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v30, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v24, v1

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v41

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move-object/from16 v31, v19

    move/from16 v32, v10

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-interface {v11, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v0, LX/070X;->A0S:LX/0oaZ;

    invoke-static {v1}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget-object v1, v4, LX/0Wbi;->A06:LX/0RLy;

    invoke-static {v1}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v11

    iget-object v1, v0, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f08078c

    invoke-static {v5, v12, v11, v1}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    :goto_14
    iget-object v13, v9, LX/0IdI;->A0D:Ljava/util/List;

    iget-object v1, v3, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v1}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v5

    sget-object v1, LX/0L9j;->A1s:LX/0L9j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v5, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v6, :cond_2c

    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, -0x5

    if-ne v5, v1, :cond_2c

    const v1, 0x7f081074

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v0, v1, v2}, LX/0Wbi;->A03(LX/0IC3;LX/070X;Ljava/lang/Integer;Z)V

    if-eqz v9, :cond_2c

    if-eqz v13, :cond_2c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    sget-object v5, LX/0QtY;->A00:LX/0QtY;

    iget-object v12, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0IC3;->A0Q:LX/0R0n;

    invoke-virtual {v5, v12, v1}, LX/0QtY;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/070X;->A0N:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v11, LX/00Uw;

    invoke-direct {v11, v1}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v11}, LX/00Uw;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v11}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v21, v9, 0x1

    if-ltz v9, :cond_2d

    check-cast v1, Landroid/view/View;

    invoke-static {v13, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v29, :cond_29

    const v5, 0x7f0b19ba

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_27

    sget-object v30, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object/from16 v24, v5

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v41

    move-object/from16 v28, v19

    move-object/from16 v31, v19

    move/from16 v32, v10

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v5, -0x53e6a50f

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_27
    const v5, 0x7f0b19c4

    invoke-static {v1, v5}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    if-eqz v15, :cond_28

    iget-object v5, v4, LX/0Wbi;->A06:LX/0RLy;

    invoke-static {v5}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v14

    iget-object v5, v0, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f08078c

    invoke-static {v6, v15, v14, v5}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    const v5, 0x1035934b

    invoke-static {v15, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_28
    const v5, -0x6897109

    invoke-static {v1, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v12, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v5, 0x8108e500053428L

    invoke-static {v14, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v5, v4, LX/0Wbi;->A0C:LX/14dz;

    invoke-static {v5}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/animation/Animation;

    invoke-virtual {v1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_16

    :cond_29
    invoke-static {v1}, LX/0Wbi;->A01(Landroid/view/View;)V

    :cond_2a
    :goto_16
    move/from16 v9, v21

    goto/16 :goto_15

    :cond_2b
    iget-object v1, v0, LX/070X;->A0N:LX/0oaZ;

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_2c
    iget-object v5, v0, LX/070X;->A0N:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v6, LX/00Uw;

    invoke-direct {v6, v1}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v6}, LX/00Uw;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v6}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_2d

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0Wbi;->A01(Landroid/view/View;)V

    move v11, v1

    goto :goto_17

    :cond_2d
    invoke-static {}, LX/0787;->A0K()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_49

    :cond_2e
    :try_start_6
    instance-of v11, v6, LX/0CLw;

    if-eqz v11, :cond_2f

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v5, v6}, LX/0jhA;->A01(ILjava/lang/Integer;)V

    iget-object v6, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v5, -0x7e7032f5

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/070X;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, -0x162a0a79

    :goto_18
    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v6, v0, LX/070X;->A07:Landroid/widget/ImageView;

    const v5, 0x7a02372b

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/070X;->A05:Landroid/widget/ImageView;

    const v5, 0xe174cf

    :goto_19
    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/070X;->A0C:LX/06kj;

    invoke-virtual {v5, v1}, LX/06kj;->A02(I)V

    goto/16 :goto_1a

    :cond_2f
    instance-of v11, v6, LX/0IdE;

    if-eqz v11, :cond_31

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v5, v11}, LX/0jhA;->A01(ILjava/lang/Integer;)V

    iget-object v5, v4, LX/0Wbi;->A0E:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v9, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v5, v3, LX/0IC3;->A08:LX/0E1M;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    invoke-static {v9, v5}, LX/0RlD;->A06(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0E1M;)LX/0Sz0;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    :cond_30
    iget-object v9, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v9, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v9, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    check-cast v6, LX/0IdE;

    iget v6, v6, LX/0IdE;->A00:I

    const v5, 0x5488404a

    invoke-static {v9, v6, v5}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v5, -0x6c8cbb59

    invoke-static {v9, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/070X;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, -0x302b470b

    goto :goto_18

    :cond_31
    instance-of v11, v6, LX/0IdF;

    if-eqz v11, :cond_33

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v11

    const-string v9, "loading"

    invoke-interface {v11, v14, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v11, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v11, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v5, -0x1dcc71af

    invoke-static {v11, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/070X;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, -0xd731465

    invoke-static {v9, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v5, v3, LX/0IC3;->A1A:Z

    if-eqz v5, :cond_32

    sget-object v5, LX/0KRv;->A04:LX/0KRv;

    invoke-virtual {v11, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    :cond_32
    check-cast v6, LX/0IdF;

    iget-object v6, v6, LX/0IdF;->A00:Ljava/lang/Integer;

    iget-boolean v5, v8, LX/0I9k;->A0C:Z

    invoke-direct {v4, v3, v0, v6, v5}, LX/0Wbi;->A03(LX/0IC3;LX/070X;Ljava/lang/Integer;Z)V

    iget-object v6, v0, LX/070X;->A05:Landroid/widget/ImageView;

    const v5, -0x54a712fb

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/070X;->A07:Landroid/widget/ImageView;

    const v5, -0x6f460d41

    goto/16 :goto_19

    :cond_33
    if-nez v18, :cond_9d

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const-string v1, "empty"

    invoke-interface {v6, v14, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v5, v1}, LX/0jhA;->A01(ILjava/lang/Integer;)V

    goto :goto_1a

    :cond_34
    const/16 v1, 0x8

    invoke-interface {v5, v1}, LX/0oaZ;->setVisibility(I)V

    :goto_1a
    invoke-direct {v4, v8, v0}, LX/0Wbi;->A04(LX/0I9k;LX/070X;)V

    invoke-static/range {v39 .. v39}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v5, v8, LX/0I9k;->A0A:Ljava/lang/String;

    iget v1, v8, LX/0I9k;->A01:I

    invoke-static {v0, v5, v1}, LX/0Wbi;->A07(LX/070X;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_35
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x10b270a2

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_36
    const/16 v22, 0xf

    new-instance v5, LX/0Sil;

    move/from16 v1, v22

    invoke-direct {v5, v1, v8, v0}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v1, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v30

    iget-object v1, v0, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v25

    iget-object v6, v0, LX/070X;->A0U:LX/0oaZ;

    iget-object v5, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v27

    const/16 v31, 0x60

    new-instance v1, LX/0RNy;

    move-object/from16 v24, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v19

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v31}, LX/0RNy;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0oaZ;LX/14dz;I)V

    iget-object v9, v8, LX/0I9k;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v9, :cond_39

    iget-object v6, v0, LX/070X;->A0Z:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v5, -0x42d61fde

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v6, 0x15

    new-instance v5, LX/0lck;

    invoke-direct {v5, v6, v4, v8, v9}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v5, v10}, LX/0RNy;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    :goto_1b
    iget-boolean v1, v8, LX/0I9k;->A0E:Z

    move/from16 v21, v1

    if-eqz v1, :cond_37

    move-object/from16 v9, v16

    check-cast v9, LX/0mrA;

    invoke-virtual {v8}, LX/0Vbp;->Dxg()Z

    move-result v11

    iget-object v1, v0, LX/070X;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MTo;

    iget-object v5, v6, LX/0MTo;->A00:Landroid/view/View;

    const v1, -0x1d1ce625

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0SNi;->A00:LX/0SNi;

    invoke-static {v1, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v6, LX/0MTo;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const/16 v1, 0x36

    invoke-static {v5, v9, v1}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0MTo;->A01:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_38

    const v1, 0x800015

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v5, v6, LX/0MTo;->A02:Landroid/widget/TextView;

    const v1, 0x800005

    :goto_1c
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_37
    iget-object v9, v3, LX/0IC3;->A0J:LX/0CSw;

    if-nez v9, :cond_3a

    iget-object v1, v3, LX/0IC3;->A0P:LX/0DPs;

    if-nez v1, :cond_3a

    iget-object v1, v3, LX/0IC3;->A0H:LX/0DJ7;

    if-nez v1, :cond_3a

    goto :goto_1d

    :cond_38
    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v5, v6, LX/0MTo;->A02:Landroid/widget/TextView;

    const v1, 0x800003

    goto :goto_1c

    :cond_39
    invoke-virtual {v1}, LX/0RNy;->A02()V

    goto :goto_1b

    :goto_1d
    if-nez v23, :cond_3a

    iget-object v1, v3, LX/0IC3;->A0Y:Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v1, v0, LX/070X;->A0o:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MGU;

    iget-object v5, v0, LX/070X;->A05:Landroid/widget/ImageView;

    const v1, 0x7e7fcbe4

    invoke-static {v5, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v6, LX/0MGU;->A00:Landroid/view/View;

    const v1, 0x1b6fa85e

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v6, LX/0MGU;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    check-cast v7, LX/0Ie8;

    iget-object v11, v3, LX/0IC3;->A08:LX/0E1M;

    if-eqz v7, :cond_3b

    iget-object v13, v7, LX/0Ie8;->A00:LX/0CT0;

    if-eqz v13, :cond_3b

    iget-object v1, v0, LX/070X;->A0H:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v1, 0x7f132464

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(I)V

    move-object/from16 v7, v16

    check-cast v7, LX/0mrA;

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v1

    iget-object v6, v1, LX/0Rn2;->A01:[F

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    const/16 v29, 0x4

    aget v28, v6, v29

    const/16 v27, 0x5

    aget v26, v6, v27

    const/16 v25, 0x6

    aget v24, v6, v25

    const/16 v23, 0x7

    aget v15, v6, v23

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v14, 0x0

    aput v14, v1, v2

    aput v14, v1, v10

    const/4 v6, 0x2

    aput v14, v1, v6

    const/4 v6, 0x3

    aput v14, v1, v6

    aput v28, v1, v29

    aput v26, v1, v27

    aput v24, v1, v25

    aput v15, v1, v23

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v1, -0x509f0324

    invoke-static {v12, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x42

    invoke-static {v12, v1, v7, v13}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3b
    iget-object v7, v8, LX/0I9k;->A07:LX/0LQW;

    if-eqz v7, :cond_3c

    instance-of v1, v7, LX/0IeH;

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/070X;->A0I:LX/06kj;

    invoke-static {v1, v2}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object v1, v7

    check-cast v1, LX/0IeH;

    iget-object v5, v1, LX/0IeH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0Dns;->A00:LX/0Dns;

    invoke-static {v13, v1}, LX/0256;->A12(Landroid/widget/ImageView;LX/0Dns;)V

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {v12}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v6, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v14, 0x7f0700a9

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    move-object/from16 v1, v42

    invoke-static {v1, v14}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v1, v6, v12, v5, v14}, LX/0Dns;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3c
    :goto_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    goto/16 :goto_1f

    :cond_3d
    instance-of v1, v7, LX/0IeG;

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/070X;->A0G:LX/06kj;

    invoke-static {v1, v2}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object v1, v7

    check-cast v1, LX/0IeG;

    iget-object v5, v1, LX/0IeG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v29, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v23, v1

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v41

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    move-object/from16 v30, v19

    move/from16 v31, v10

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_1e

    :cond_3e
    instance-of v1, v7, LX/0IeF;

    if-eqz v1, :cond_9c

    iget-object v12, v0, LX/070X;->A0W:LX/0oaZ;

    invoke-static {v12}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v6

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070015

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    neg-float v5, v1

    const v1, -0x4466a60

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f07002a

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    neg-float v5, v1

    const v1, -0x7a683cf0

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object v1, v7

    check-cast v1, LX/0IeF;

    iget-object v5, v1, LX/0IeF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {v12}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3f

    sget-object v29, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v23, v1

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v41

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    move-object/from16 v30, v19

    move/from16 v31, v10

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_3f
    iget-object v5, v8, LX/0I9k;->A02:LX/057S;

    if-eqz v5, :cond_40

    new-instance v1, LX/0SZn;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, LX/0SZn;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/057S;LX/0I9k;LX/0Wbi;LX/070X;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_40
    invoke-interface/range {v16 .. v16}, LX/0mmd;->Bcb()LX/0IjG;

    move-result-object v12

    if-eqz v12, :cond_3c

    invoke-static {v8}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v8, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v1}, LX/0oAG;->COA()J

    move-result-wide v5

    invoke-static {v12}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v12

    const-string v1, "direct_reel_share_last_seen_timestamp_"

    invoke-static {v1, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1, v5, v6}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v12}, LX/06do;->apply()V

    goto/16 :goto_1e

    :goto_1f
    if-eqz v1, :cond_41

    const v5, -0x168dcc85

    const-string v1, "PortraitXmaContentDefinition.doBind.bindHeader"

    invoke-static {v1, v5}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_41
    :try_start_8
    iget-boolean v1, v8, LX/0I9k;->A0C:Z

    if-eqz v1, :cond_4b

    iget-object v13, v8, LX/0I9k;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v5

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0Rn2;->A0A(Ljava/lang/Integer;)V

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0Rn2;->A0A(Ljava/lang/Integer;)V

    iget-object v1, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-static {v5, v1, v10}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    iget-object v1, v3, LX/0IC3;->A0I:LX/0DI4;

    if-eqz v1, :cond_42

    iget-object v5, v1, LX/0DI4;->A03:Ljava/util/List;

    if-eqz v5, :cond_42

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_20
    iget-object v5, v0, LX/070X;->A0l:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v14}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A01()V

    const v5, 0x46374bba

    invoke-static {v14, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_21

    :cond_42
    move-object/from16 v12, v19

    goto :goto_20

    :goto_21
    if-eqz v1, :cond_43

    iget-object v5, v1, LX/0DI4;->A01:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_43

    iget-boolean v1, v1, LX/0DI4;->A04:Z

    invoke-virtual {v14, v5, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Ljava/lang/CharSequence;Z)V

    :cond_43
    iget-object v6, v14, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v5

    if-eqz v13, :cond_44

    new-instance v1, LX/0UiZ;

    invoke-direct {v1, v14, v4, v13}, LX/0UiZ;-><init>(Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;LX/0Wbi;Ljava/lang/String;)V

    :goto_22
    iput-object v1, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    goto :goto_23

    :cond_44
    move-object/from16 v1, v19

    goto :goto_22

    :goto_23
    if-eqz v12, :cond_45

    goto :goto_24

    :cond_45
    if-eqz v13, :cond_46

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-static {v14, v13}, LX/0Wbi;->A06(Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;Ljava/lang/String;)V

    goto :goto_25

    :goto_24
    move-object/from16 v1, v19

    invoke-virtual {v14, v12, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_46
    :goto_25
    iget-object v1, v3, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v1, :cond_47

    iget-object v5, v1, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    :goto_26
    invoke-virtual {v14, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    iget-object v13, v14, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_48

    iget-object v12, v1, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    move-object v6, v12

    goto :goto_27

    :cond_47
    move-object/from16 v5, v19

    goto :goto_26

    :goto_27
    if-eqz v12, :cond_48

    goto :goto_28

    :cond_48
    const/16 v1, 0x8

    goto :goto_29

    :goto_28
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f08103b

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v13}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v5

    invoke-virtual {v1, v2, v2, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v5, LX/020O;

    invoke-direct {v5, v1}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, v5, LX/020O;->A01:I

    const-string v1, " "

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const/16 v1, 0x21

    invoke-virtual {v12, v5, v2, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_49
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v14, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_29
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, LX/070X;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_4a

    iget-object v1, v11, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v1}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, LX/070X;->A00:Landroid/graphics/drawable/Drawable;

    :cond_4a
    iget-object v1, v0, LX/070X;->A01:Landroid/view/ViewGroup;

    invoke-static {v5, v1, v11, v10}, LX/0RlD;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0E1M;Z)Landroid/graphics/drawable/Drawable;

    goto/16 :goto_30

    :cond_4b
    iget-object v12, v3, LX/0IC3;->A0I:LX/0DI4;

    iget v1, v3, LX/0IC3;->A03:I

    move/from16 v36, v1

    iget-object v1, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v6, 0x8

    if-eq v1, v6, :cond_4c

    if-eqz v12, :cond_4c

    iget-object v14, v12, LX/0DI4;->A03:Ljava/util/List;

    if-nez v14, :cond_4d

    iget-object v1, v12, LX/0DI4;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4d

    :cond_4c
    :goto_2a
    iget-object v12, v3, LX/0IC3;->A0P:LX/0DPs;

    if-nez v12, :cond_59

    iget-object v1, v0, LX/070X;->A0J:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, v0, LX/070X;->A0o:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGU;

    iget-object v1, v1, LX/0MGU;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_57

    goto/16 :goto_2f

    :cond_4d
    iget-object v1, v0, LX/070X;->A0f:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mm9;

    iget-object v13, v5, LX/0Mm9;->A00:Landroid/view/View;

    const v1, 0x1f85a00c

    invoke-static {v13, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v13, v5, LX/0Mm9;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, -0x4138b7ec

    invoke-static {v13, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v14}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v28 .. v28}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {v14}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4e

    sget-object v29, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v23, v1

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v41

    move-object/from16 v27, v19

    move-object/from16 v30, v19

    move/from16 v31, v10

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4e
    invoke-static/range {v40 .. v40}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v13}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v14

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v15, 0x7f070011

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v1, v42

    invoke-static {v1, v15}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static/range {v42 .. v42}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4f
    :goto_2b
    iget-object v14, v5, LX/0Mm9;->A03:Landroid/widget/TextView;

    iget-object v1, v12, LX/0DI4;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-static/range {v42 .. v42}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v23

    const/4 v13, 0x1

    move/from16 v1, v36

    if-eq v1, v10, :cond_51

    goto :goto_2c

    :cond_50
    iget-object v13, v5, LX/0Mm9;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, -0x22219587

    invoke-static {v13, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2b

    :goto_2c
    const/4 v15, 0x3

    if-eq v1, v15, :cond_51

    const/4 v13, 0x0

    :cond_51
    invoke-static/range {v42 .. v42}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v15

    move-object/from16 v1, v42

    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move/from16 v1, v23

    invoke-static {v14, v2, v1, v15, v13}, LX/0NaW;->A07(Landroid/widget/TextView;IIIZ)V

    :cond_52
    iget-object v14, v5, LX/0Mm9;->A02:Landroid/widget/TextView;

    iget-object v13, v12, LX/0DI4;->A00:Ljava/lang/CharSequence;

    if-eqz v13, :cond_53

    const/4 v6, 0x0

    :cond_53
    const v1, 0x51443df9

    invoke-static {v14, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v5, LX/0Mm9;->A05:Z

    iget-boolean v6, v12, LX/0DI4;->A05:Z

    if-eq v1, v6, :cond_55

    iput-boolean v6, v5, LX/0Mm9;->A05:Z

    if-eqz v6, :cond_54

    goto :goto_2d

    :cond_54
    const v1, 0x7f1403ff

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_2e

    :goto_2d
    const v1, 0x7f14025b

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static/range {v42 .. v42}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v5

    move-object/from16 v1, v42

    invoke-static {v1, v14, v5}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_55
    :goto_2e
    iget-object v1, v0, LX/070X;->A0R:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v5, 0x7dadd58a

    invoke-static {v1, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v35 .. v35}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v11}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v1

    iget-object v1, v1, LX/0Rn2;->A01:[F

    const/16 v28, 0x0

    aget v27, v1, v2

    aget v26, v1, v10

    const/16 v25, 0x2

    aget v24, v1, v25

    const/16 v23, 0x3

    aget v15, v1, v23

    const/4 v14, 0x4

    const/4 v13, 0x5

    const/4 v12, 0x6

    const/4 v6, 0x7

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput v27, v1, v2

    aput v26, v1, v10

    aput v24, v1, v25

    aput v15, v1, v23

    aput v28, v1, v14

    aput v28, v1, v13

    aput v28, v1, v12

    aput v28, v1, v6

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_2a

    :cond_56
    :goto_2f
    const/4 v13, 0x0

    :cond_57
    iget-object v1, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81095a000036e3L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v13, :cond_58

    if-eqz v1, :cond_59

    :cond_58
    iget-object v1, v0, LX/070X;->A0Q:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v5, 0x76d107ee

    invoke-static {v1, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v11}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v1

    iget-object v1, v1, LX/0Rn2;->A01:[F

    const/16 v29, 0x0

    const/16 v28, 0x2

    const/16 v27, 0x3

    const/16 v26, 0x4

    aget v25, v1, v26

    const/16 v24, 0x5

    aget v23, v1, v24

    const/4 v15, 0x6

    aget v14, v1, v15

    const/4 v13, 0x7

    aget v6, v1, v13

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput v29, v1, v2

    aput v29, v1, v10

    aput v29, v1, v28

    aput v29, v1, v27

    aput v25, v1, v26

    aput v23, v1, v24

    aput v14, v1, v15

    aput v6, v1, v13

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_59
    move-object/from16 v5, v18

    const/4 v1, 0x0

    if-eqz v17, :cond_5a

    check-cast v5, LX/0IdI;

    if-eqz v5, :cond_5a

    iget-object v1, v5, LX/0IdI;->A05:Ljava/lang/Integer;

    :cond_5a
    if-nez v9, :cond_5b

    if-nez v12, :cond_5b

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, -0x4

    if-eq v5, v1, :cond_5b

    const/4 v1, -0x6

    if-ne v5, v1, :cond_5c

    :cond_5b
    :goto_30
    move-object/from16 v1, v18

    const/4 v5, 0x0

    if-eqz v17, :cond_73

    goto/16 :goto_39

    :cond_5c
    iget-object v12, v3, LX/0IC3;->A0H:LX/0DJ7;

    const/16 v1, 0x8

    if-eqz v12, :cond_6c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v36, 0xa

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v35, 0x9

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v34, 0xc

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v33, 0x4

    const/16 v32, 0x2

    const/16 v31, 0x3

    filled-new-array {v14, v13, v6, v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v12, LX/0DJ7;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    iget-object v5, v0, LX/070X;->A0M:LX/0oaZ;

    invoke-interface {v5, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v0, LX/070X;->A0A:LX/06kj;

    invoke-virtual {v5, v2}, LX/06kj;->A02(I)V

    iget-object v5, v0, LX/070X;->A0c:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MOP;

    iget-object v5, v13, LX/0MOP;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v24, v5

    const v14, -0x4521ab6

    invoke-static {v5, v2, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static/range {v24 .. v24}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v23

    move-object/from16 v5, v23

    invoke-static {v5, v11}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v5

    iget-object v14, v5, LX/0Rn2;->A01:[F

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v5, 0x7f07000e

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    move-object/from16 v5, v23

    invoke-static {v5, v15}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v30

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const-string v5, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v15, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/graphics/drawable/GradientDrawable;

    aget v29, v14, v33

    sub-float v29, v29, v30

    const/16 v28, 0x0

    cmpg-float v5, v29, v28

    if-gez v5, :cond_5d

    const/16 v29, 0x0

    :cond_5d
    const/16 v27, 0x5

    aget v26, v14, v27

    sub-float v26, v26, v30

    cmpg-float v5, v26, v28

    if-gez v5, :cond_5e

    const/16 v26, 0x0

    :cond_5e
    const/16 v25, 0x6

    aget v24, v14, v25

    sub-float v24, v24, v30

    cmpg-float v5, v24, v28

    if-gez v5, :cond_5f

    const/16 v24, 0x0

    :cond_5f
    const/16 v23, 0x7

    aget v14, v14, v23

    sub-float v14, v14, v30

    cmpg-float v5, v14, v28

    if-gez v5, :cond_60

    const/4 v14, 0x0

    :cond_60
    new-array v5, v1, [F

    aput v28, v5, v2

    aput v28, v5, v10

    aput v28, v5, v32

    aput v28, v5, v31

    aput v29, v5, v33

    aput v26, v5, v27

    aput v24, v5, v25

    aput v14, v5, v23

    invoke-virtual {v15, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz v6, :cond_61

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v29, 0x1

    move/from16 v5, v36

    if-eq v14, v5, :cond_62

    :cond_61
    const/16 v29, 0x0

    if-nez v6, :cond_62

    :goto_31
    const/16 v28, 0x0

    if-nez v6, :cond_63

    :goto_32
    const/16 v27, 0x0

    goto :goto_33

    :cond_62
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v28, 0x1

    move/from16 v5, v35

    if-eq v14, v5, :cond_63

    goto :goto_31

    :cond_63
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v27, 0x1

    move/from16 v5, v34

    if-eq v6, v5, :cond_64

    goto :goto_32

    :cond_64
    :goto_33
    iget-object v5, v4, LX/0Wbi;->A06:LX/0RLy;

    invoke-static {v5}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v26

    if-eqz v29, :cond_66

    sget-object v25, LX/0RBe;->A00:LX/0RBe;

    sget-object v14, LX/0009;->A0G:Ljava/lang/Integer;

    iget-object v5, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v23, 0x8111690000631aL

    move-wide/from16 v5, v23

    invoke-static {v15, v5, v6}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v5, v25

    invoke-virtual {v5, v6, v14}, LX/0RBe;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v14

    :goto_34
    move-object/from16 v6, v42

    move-object/from16 v5, v26

    invoke-static {v6, v5, v14}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v14, v13, LX/0MOP;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_65

    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0407f6

    const v5, 0x7f06033f

    move-object/from16 v1, v42

    invoke-static {v1, v6, v5}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v1, 0x527d0414

    invoke-static {v14, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_35
    iget-object v5, v13, LX/0MOP;->A00:Landroid/widget/TextView;

    if-nez v28, :cond_6b

    goto :goto_36

    :cond_65
    const v5, -0xad119c

    invoke-static {v14, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_35

    :cond_66
    if-eqz v28, :cond_67

    const v14, 0x7f080ac2

    goto :goto_34

    :cond_67
    if-eqz v27, :cond_68

    const v14, 0x7f080ae1

    goto :goto_34

    :cond_68
    iget-object v14, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v23, 0x8111690000631aL

    move-wide/from16 v5, v23

    invoke-static {v15, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_69

    sget-object v15, LX/0RBe;->A00:LX/0RBe;

    sget-object v6, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v14, v5, v6}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v14

    goto :goto_34

    :cond_69
    const v14, 0x7f080f5e

    goto :goto_34

    :goto_36
    if-nez v27, :cond_6b

    const v6, 0x7f134254

    if-eqz v29, :cond_6a

    const v6, 0x7f136ccf

    :cond_6a
    move-object/from16 v1, v42

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_6b
    iget-object v1, v12, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    :goto_37
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x1a1fd6bf

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_30

    :cond_6c
    iget-object v5, v0, LX/070X;->A0A:LX/06kj;

    invoke-virtual {v5, v1}, LX/06kj;->A02(I)V

    iget-object v6, v0, LX/070X;->A0M:LX/0oaZ;

    const/16 v5, 0x8

    if-eqz v12, :cond_6d

    const/4 v5, 0x0

    :cond_6d
    invoke-interface {v6, v5}, LX/0oaZ;->setVisibility(I)V

    if-eqz v12, :cond_5b

    iget-object v5, v0, LX/070X;->A0e:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MOQ;

    iget-object v5, v12, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_6e

    iget-object v13, v14, LX/0MOQ;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v29, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object/from16 v23, v6

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v41

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    move-object/from16 v30, v19

    move/from16 v31, v10

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_6e
    iget-object v13, v14, LX/0MOQ;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/16 v6, 0x8

    if-eqz v5, :cond_6f

    const/4 v6, 0x0

    :cond_6f
    const v5, -0xa0f1581

    invoke-static {v13, v6, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v14, LX/0MOQ;->A01:Landroid/widget/TextView;

    iget-object v5, v12, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_70

    const/16 v6, 0x8

    :cond_70
    const v5, -0x6b59fc12

    invoke-static {v13, v6, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v5}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v6

    sget-object v5, LX/0L9j;->A1r:LX/0L9j;

    if-eq v6, v5, :cond_5b

    iget-object v6, v14, LX/0MOQ;->A00:Landroid/widget/TextView;

    iget-object v5, v12, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_71

    const/4 v1, 0x0

    :cond_71
    const v5, -0x26b088bd

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v12, LX/0DJ7;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_38
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_30

    :cond_72
    const/4 v1, 0x1

    goto :goto_38

    :cond_73
    move-object v6, v5

    if-eqz v17, :cond_74

    goto :goto_3a

    :goto_39
    move-object v6, v1

    check-cast v6, LX/0IdI;

    if-eqz v6, :cond_73

    iget-object v6, v6, LX/0IdI;->A05:Ljava/lang/Integer;

    :goto_3a
    move-object v12, v1

    check-cast v12, LX/0IdI;

    if-eqz v12, :cond_74

    iget-object v5, v12, LX/0IdI;->A0D:Ljava/util/List;

    :cond_74
    const/16 v14, 0x8

    if-eqz v6, :cond_78

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v6, -0x4

    if-ne v12, v6, :cond_78

    if-eqz v5, :cond_78

    iget-object v6, v3, LX/0IC3;->A0k:Ljava/lang/String;

    if-eqz v6, :cond_78

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_78

    iget-object v15, v3, LX/0IC3;->A0H:LX/0DJ7;

    iget-object v6, v0, LX/070X;->A0b:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MGT;

    iget-object v12, v0, LX/070X;->A0K:LX/0oaZ;

    const/16 v6, 0x8

    if-eqz v15, :cond_75

    const/4 v6, 0x0

    :cond_75
    invoke-interface {v12, v6}, LX/0oaZ;->setVisibility(I)V

    if-eqz v15, :cond_77

    iget-object v12, v13, LX/0MGT;->A00:Landroid/widget/TextView;

    iget-object v6, v15, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_76

    const/4 v14, 0x0

    :cond_76
    const v6, 0x2c0e2858

    invoke-static {v12, v14, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_77
    iget-object v6, v13, LX/0MGT;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v12, 0xc0b9

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Wy0;

    invoke-interface/range {v41 .. v41}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v42 .. v42}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v34

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v24, v42

    move-object/from16 v25, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v33, v5

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-virtual/range {v23 .. v37}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3b

    :cond_78
    iget-object v5, v0, LX/070X;->A0K:LX/0oaZ;

    invoke-interface {v5, v14}, LX/0oaZ;->setVisibility(I)V

    :goto_3b
    if-eqz v17, :cond_7b

    move-object v12, v1

    check-cast v12, LX/0IdI;

    if-eqz v12, :cond_7b

    iget-object v5, v12, LX/0IdI;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_7b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, -0x6

    if-ne v6, v5, :cond_7b

    iget-object v5, v0, LX/070X;->A0p:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0M1e;

    iget-object v5, v3, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v5, :cond_7a

    iget-object v6, v5, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    :goto_3c
    iget-object v5, v4, LX/0Wbi;->A06:LX/0RLy;

    invoke-static {v5}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v15

    const v14, 0x7f08078e

    move-object/from16 v5, v42

    invoke-static {v5, v15, v14}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v5, 0x7f070011

    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v14

    iget-object v13, v13, LX/0M1e;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    div-int/lit8 v5, v14, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v15, v14, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;ILjava/lang/Integer;)V

    const-string v33, ""

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v23, v13

    move-object/from16 v24, v19

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-virtual/range {v23 .. v37}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    iget-object v6, v12, LX/0IdI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_79

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_79

    iget-object v12, v13, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v5, -0x22bff87e

    invoke-static {v12, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v6, v41

    invoke-virtual {v12, v5, v6}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    const v5, 0x7f040845

    invoke-virtual {v12, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01(I)V

    :cond_79
    iget-object v5, v0, LX/070X;->A0X:LX/0oaZ;

    invoke-interface {v5, v2}, LX/0oaZ;->setVisibility(I)V

    goto :goto_3d

    :cond_7a
    move-object/from16 v6, v19

    goto :goto_3c

    :cond_7b
    iget-object v6, v0, LX/070X;->A0X:LX/0oaZ;

    const/16 v5, 0x8

    invoke-interface {v6, v5}, LX/0oaZ;->setVisibility(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3d
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_7c

    const v5, 0xc20f743

    invoke-static {v5}, LX/06lp;->A00(I)V

    :cond_7c
    move-object/from16 v23, v16

    check-cast v23, LX/0mnz;

    invoke-static/range {v42 .. v42}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_81

    iget-object v5, v3, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v5, :cond_81

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eq v6, v10, :cond_81

    if-nez v9, :cond_82

    iget-object v6, v0, LX/070X;->A0V:LX/0oaZ;

    invoke-interface {v6, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v9, v0, LX/070X;->A05:Landroid/widget/ImageView;

    const v6, -0x1d3ee0d0

    invoke-static {v9, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v28, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x2

    if-ne v9, v6, :cond_7f

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CWj;

    iget-object v9, v6, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v9, :cond_7f

    const-string v6, "collab_action"

    invoke-static {v9, v6, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v10, :cond_7f

    iget-object v6, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v12, 0x8104e60001165cL

    invoke-static {v6, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0CWj;

    if-eqz v24, :cond_7e

    iget-object v6, v0, LX/070X;->A0m:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v17, :cond_7d

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_7d

    iget-object v1, v1, LX/0IdI;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, -0x2

    if-ne v6, v1, :cond_7d

    const/16 v28, 0x1

    :cond_7d
    move-object/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v28}, LX/0Wbi;->A02(LX/0mnz;LX/0CWj;LX/0IC3;Lcom/instagram/igds/components/button/IgdsButton;LX/070X;Z)V

    :cond_7e
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0CWj;

    if-eqz v24, :cond_84

    iget-object v1, v0, LX/070X;->A0n:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v27, v0

    move/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/0Wbi;->A02(LX/0mnz;LX/0CWj;LX/0IC3;Lcom/instagram/igds/components/button/IgdsButton;LX/070X;Z)V

    goto/16 :goto_3f

    :cond_7f
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0CWj;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x2

    if-ne v9, v6, :cond_80

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CWj;

    iget-object v9, v6, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v9, :cond_80

    const-string v6, "collab_action"

    invoke-static {v9, v6, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v10, :cond_80

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0CWj;

    :cond_80
    if-eqz v24, :cond_84

    iget-object v5, v0, LX/070X;->A0n:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v17, :cond_83

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_83

    iget-object v1, v1, LX/0IdI;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, -0x2

    if-ne v5, v1, :cond_83

    const/16 v28, 0x1

    goto :goto_3e

    :cond_81
    if-eqz v9, :cond_84

    :cond_82
    iget-object v1, v0, LX/070X;->A0P:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, -0x1b8698ad

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v0, LX/070X;->A0h:LX/14dz;

    invoke-static {v1}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v1, v9, LX/0CSw;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/070X;->A0g:LX/14dz;

    invoke-static {v1}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v1, v9, LX/0CSw;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/070X;->A0V:LX/0oaZ;

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v6, v9, LX/0CSw;->A00:LX/0DIY;

    if-eqz v6, :cond_84

    iget-object v1, v0, LX/070X;->A0n:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v9}, LX/0Wbi;->A05(Lcom/instagram/igds/components/button/IgdsButton;)V

    const v5, 0x7f132633

    move-object/from16 v1, v42

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/07Tk;->A06:LX/07Tk;

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    move/from16 v1, v22

    invoke-static {v9, v3, v6, v4, v1}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x49021cb9

    invoke-static {v9, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v1, v9}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v6

    iget-object v1, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v12, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    new-instance v5, LX/0QCa;

    move-object/from16 v1, v41

    invoke-direct {v5, v12, v12, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    new-instance v1, LX/0Ulj;

    invoke-direct {v1, v12, v3, v4}, LX/0Ulj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v5}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    if-eqz v6, :cond_84

    invoke-virtual {v6, v9, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto :goto_3f

    :cond_83
    :goto_3e
    move-object/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v28}, LX/0Wbi;->A02(LX/0mnz;LX/0CWj;LX/0IC3;Lcom/instagram/igds/components/button/IgdsButton;LX/070X;Z)V

    :cond_84
    :goto_3f
    iget-object v5, v3, LX/0IC3;->A0P:LX/0DPs;

    const/16 v13, 0x8

    if-nez v5, :cond_86

    iget-object v1, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1, v2}, LX/011V;->A0p(Landroid/view/View;I)V

    iget-object v1, v0, LX/070X;->A0T:LX/0oaZ;

    invoke-interface {v1, v13}, LX/0oaZ;->setVisibility(I)V

    :goto_40
    iget-object v1, v3, LX/0IC3;->A0N:LX/0CSy;

    if-eqz v1, :cond_85

    invoke-static {v8}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v5

    check-cast v16, LX/0oA2;

    const/16 v15, 0x20

    new-instance v3, LX/0oqJ;

    move-object v9, v3

    move-object/from16 v10, v41

    move-object v11, v1

    move-object v12, v4

    move-object v13, v8

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    invoke-interface {v1, v5, v3}, LX/0oA2;->AY0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_85
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    goto/16 :goto_41

    :cond_86
    iget-object v14, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v0, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v6, 0x428a0000    # 69.0f

    invoke-static {v1, v6}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v14, v6}, LX/011V;->A0p(Landroid/view/View;I)V

    invoke-static {v1, v11}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v12

    invoke-virtual {v12}, LX/0Rn2;->A05()LX/0Rn2;

    move-result-object v9

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-virtual {v9, v6}, LX/0Rn2;->A0A(Ljava/lang/Integer;)V

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v9, v6}, LX/0Rn2;->A0A(Ljava/lang/Integer;)V

    invoke-virtual {v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-static {v9, v6, v10}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    iget-object v12, v12, LX/0Rn2;->A01:[F

    iget-object v9, v0, LX/070X;->A05:Landroid/widget/ImageView;

    const v6, -0x27efb7df

    invoke-static {v9, v13, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/070X;->A0T:LX/0oaZ;

    invoke-static {v6}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v30

    check-cast v30, Landroidx/compose/ui/platform/ComposeView;

    iget-object v9, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v41 .. v41}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x6

    aget v34, v12, v6

    const/4 v6, 0x4

    aget v35, v12, v6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v23

    iget-object v6, v11, LX/0E1M;->A03:LX/0Q1z;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v28

    move-object/from16 v22, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    move/from16 v29, v10

    invoke-static/range {v22 .. v29}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v29

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    invoke-static/range {v29 .. v35}, LX/0QRi;->A01(LX/0R3s;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0DPs;Ljava/lang/String;FF)V

    move-object/from16 v9, v16

    check-cast v9, LX/0oA2;

    invoke-virtual {v8}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0IC3;->A0c:Ljava/lang/Long;

    invoke-interface {v9, v1, v6, v5, v10}, LX/0oA2;->AXy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_40

    :goto_41
    if-eqz v1, :cond_87

    const v3, 0x1cfd7085

    const-string v1, "PortraitXmaContentDefinition.doBind.constraintSetApply"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_87
    :try_start_a
    new-instance v9, LX/0nOq;

    invoke-direct {v9}, LX/0nOq;-><init>()V

    iget-object v1, v0, LX/070X;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v1}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v0, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v12

    iget-object v3, v0, LX/070X;->A0Z:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    instance-of v5, v7, LX/0IeH;

    if-eqz v5, :cond_88

    iget-object v5, v0, LX/070X;->A0I:LX/06kj;

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_42

    :cond_88
    instance-of v5, v7, LX/0IeG;

    if-eqz v5, :cond_89

    iget-object v5, v0, LX/070X;->A0G:LX/06kj;

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_42

    :cond_89
    instance-of v5, v7, LX/0IeF;

    if-eqz v5, :cond_8a

    iget-object v5, v0, LX/070X;->A0W:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_42

    :cond_8a
    move-object/from16 v7, v19

    :goto_42
    if-eqz v21, :cond_8b

    iget-object v5, v0, LX/070X;->A0D:LX/06kj;

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_8b
    if-eqz v17, :cond_8c

    check-cast v18, LX/0IdI;

    if-eqz v18, :cond_8c

    move-object/from16 v5, v18

    iget-object v5, v5, LX/0IdI;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_8c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, -0x6

    if-ne v6, v5, :cond_8c

    iget-object v5, v0, LX/070X;->A0X:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_8c
    invoke-virtual {v8}, LX/0Vbp;->Dxg()Z

    move-result v6

    const/4 v13, 0x6

    invoke-virtual {v9, v12, v13}, LX/0nOq;->A0B(II)V

    const/4 v11, 0x7

    invoke-virtual {v9, v12, v11}, LX/0nOq;->A0B(II)V

    invoke-virtual {v9, v3, v13}, LX/0nOq;->A0B(II)V

    invoke-virtual {v9, v3, v11}, LX/0nOq;->A0B(II)V

    if-eqz v7, :cond_8d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v9, v5, v13}, LX/0nOq;->A0B(II)V

    invoke-virtual {v9, v5, v11}, LX/0nOq;->A0B(II)V

    :cond_8d
    if-eqz v19, :cond_8e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v9, v5, v13}, LX/0nOq;->A0B(II)V

    invoke-virtual {v9, v5, v11}, LX/0nOq;->A0B(II)V

    :cond_8e
    if-eqz v6, :cond_92

    invoke-virtual {v9, v12, v11, v2, v11}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v9, v3, v11, v2, v11}, LX/0nOq;->A0I(IIII)V

    if-eqz v19, :cond_90

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v7, :cond_8f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_8f
    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f07005a

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v14, v3

    invoke-virtual/range {v9 .. v14}, LX/0nOq;->A0J(IIIII)V

    :cond_90
    if-eqz v7, :cond_91

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f0700d0

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v9, v6, v3}, LX/0nOq;->A0D(II)V

    :cond_91
    if-eqz v20, :cond_96

    goto :goto_43

    :cond_92
    invoke-virtual {v9, v12, v13, v2, v13}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v9, v3, v13, v2, v13}, LX/0nOq;->A0I(IIII)V

    if-eqz v19, :cond_94

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v7, :cond_93

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_93
    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f07005a

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    move-object v14, v9

    move/from16 v16, v13

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/0nOq;->A0J(IIIII)V

    :cond_94
    if-eqz v7, :cond_95

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f0700d0

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v9, v6, v3}, LX/0nOq;->A0C(II)V

    :cond_95
    if-eqz v20, :cond_96

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f07001d

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    const/4 v11, 0x6

    goto :goto_44

    :goto_43
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f07001d

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    :goto_44
    move v12, v2

    move v13, v11

    move v14, v3

    invoke-virtual/range {v9 .. v14}, LX/0nOq;->A0J(IIIII)V

    :cond_96
    invoke-virtual {v9, v1}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_98

    const v1, -0x118c7af6

    invoke-static {v1}, LX/06lp;->A00(I)V

    goto :goto_46

    :cond_97
    :goto_45
    invoke-virtual {v3, v6}, Landroid/view/View;->setTextAlignment(I)V

    :cond_98
    :goto_46
    iget-object v6, v8, LX/0I9k;->A05:LX/0IC3;

    iget-boolean v1, v6, LX/0IC3;->A1E:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iget-object v5, v4, LX/0Wbi;->A0B:LX/04rE;

    if-eqz v1, :cond_9a

    :try_start_c
    iget-boolean v3, v6, LX/0IC3;->A14:Z

    const/16 v2, 0xb

    new-instance v1, LX/0lAY;

    invoke-direct {v1, v2, v8, v4}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1, v3}, LX/04rE;->A02(LX/07nw;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v4, LX/0Wbi;->A08:LX/0R5z;

    iget-object v1, v6, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v1, :cond_99

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_47
    sget-object v1, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v3, v1, v2}, LX/0R5z;->A01(LX/0LKQ;Ljava/lang/String;)V

    goto :goto_48

    :cond_99
    const/4 v2, 0x0

    goto :goto_47

    :cond_9a
    invoke-virtual {v5, v0}, LX/04rE;->A01(LX/07nw;)V

    :goto_48
    iget-object v1, v4, LX/0Wbi;->A07:LX/0RNl;

    invoke-virtual {v1, v0, v8}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9b

    const v0, 0x1a9228ef

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9b
    return-void

    :catchall_0
    :try_start_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, 0x9850d53

    goto :goto_4a

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, -0x40a91ccc

    goto :goto_4a

    :cond_9c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_4c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_9d
    :try_start_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_49
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, 0x40f6b96a

    goto :goto_4a

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, -0x2047051f

    :goto_4a
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_4c

    :goto_4b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_9e
    :goto_4c
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9f

    const v0, -0x688a3103

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9f
    throw v1
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/070X;

    check-cast p2, LX/0I9k;

    invoke-virtual {p0, p2, p1}, LX/0Wbi;->A09(LX/0I9k;LX/070X;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Wbi;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/070X;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 5

    check-cast p1, LX/070X;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/070X;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vfj;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0Vfj;->A00:Landroid/view/View;

    sget-object v2, LX/0Dns;->A00:LX/0Dns;

    iget-object v1, p1, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v2}, LX/0256;->A12(Landroid/widget/ImageView;LX/0Dns;)V

    invoke-static {v1, v4, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p0, LX/0Wbi;->A0B:LX/04rE;

    invoke-virtual {v0, p1}, LX/04rE;->A01(LX/07nw;)V

    iget-object v0, p0, LX/0Wbi;->A07:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    iget-object v1, p1, LX/070X;->A04:Landroid/widget/FrameLayout;

    const v0, 0xf72d669

    invoke-static {v3, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method
