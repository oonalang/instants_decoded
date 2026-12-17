.class public final LX/01BK;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0UEy;

.field public A03:LX/06ey;

.field public A04:LX/03xc;

.field public A05:LX/03xc;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(LX/01CX;LX/01BK;I)V
    .locals 6

    invoke-static {p2}, LX/00C1;->A06(I)J

    move-result-wide v3

    iget-object p0, p0, LX/01CX;->A03:Landroid/widget/TextView;

    iget-object v5, p1, LX/01BK;->A00:Landroid/content/Context;

    const v2, 0x7f1358e5

    const-string v1, "LLL d, h:mm a"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0, v3, v4}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {v5}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, p0, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f60

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01CX;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b29fb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01CX;->A00:Landroid/view/View;

    const v0, 0x7f0b29fa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v1, LX/01CX;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b29f5

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01CX;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b29fe

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01CX;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b29fd

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/01CX;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/01CX;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/01BK;->A09:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/01BK;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A5b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    iget-object v0, v4, LX/01BK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lez v5, :cond_4

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_0

    iget-object v0, v2, LX/01CX;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v8, v4, LX/01BK;->A03:LX/06ey;

    iget-object v9, v4, LX/01BK;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    const/4 v13, 0x1

    new-instance v5, LX/0HuV;

    move-object v7, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_0
    invoke-static {v3}, LX/0amc;->A00(Lcom/instagram/feed/media/Media;)LX/0GUH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0v(LX/0GUH;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/01BK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810fef00005a76L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v5, v2, LX/01CX;->A02:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xac72d72

    :goto_1
    invoke-static {v5, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/01BK;->A00(LX/01CX;LX/01BK;I)V

    :cond_2
    iget-object v1, v2, LX/01CX;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x13

    invoke-static {v1, v0, v3, v4}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/01CX;->A00:Landroid/view/View;

    const/16 v1, 0x16

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, v3, v4}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    if-eqz v1, :cond_1

    iget-object v5, v2, LX/01CX;->A02:Landroid/widget/TextView;

    iget-object v1, v4, LX/01BK;->A00:Landroid/content/Context;

    const v0, 0x7f131ac6

    invoke-static {v1, v5, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v1}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x7bb5b162

    goto :goto_1

    :cond_4
    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final A0h()V
    .locals 4

    iget-object v0, p0, LX/01BK;->A04:LX/03xc;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01BK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Oou;

    iget-object v0, p0, LX/01BK;->A04:LX/03xc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/01BK;->A04:LX/03xc;

    :cond_0
    iget-object v0, p0, LX/01BK;->A05:LX/03xc;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01BK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08qg;

    iget-object v0, p0, LX/01BK;->A05:LX/03xc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/01BK;->A05:LX/03xc;

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0xa5b3c97

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01BK;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x7518a6a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
