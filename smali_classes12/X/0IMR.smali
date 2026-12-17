.class public final LX/0IMR;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0ciA;

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0bi7;

.field public final A04:LX/0mnZ;

.field public final A05:LX/0RSl;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)V
    .locals 2

    new-instance v1, LX/0RSl;

    invoke-direct {v1, p1, p2}, LX/0RSl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0bi7;

    invoke-direct {v0}, LX/0bi7;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IMR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IMR;->A04:LX/0mnZ;

    iput-object v1, p0, LX/0IMR;->A05:LX/0RSl;

    iput-object v0, p0, LX/0IMR;->A03:LX/0bi7;

    sget-object v0, LX/0ciA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciA;

    iput-object v0, p0, LX/0IMR;->A00:LX/0ciA;

    const/4 v0, 0x5

    iput v0, p0, LX/0IMR;->A01:I

    const-string v0, "FeedQuickPromotion"

    iput-object v0, p0, LX/0IMR;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p3

    const v0, -0x8cb0834

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0TG3;

    const v0, -0x133cc04

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0894;

    if-eqz v0, :cond_2

    check-cast v4, LX/0894;

    :goto_0
    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, LX/0IMR;->A00:LX/0ciA;

    invoke-virtual {v5}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v12

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, p0, LX/0IMR;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    sget-object v0, LX/0ciA;->A01:LX/0cXk;

    const-wide/16 v13, 0x0

    invoke-virtual/range {v7 .. v14}, LX/0ciA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;Ljava/util/Set;J)LX/0mqL;

    move-result-object v8

    iget-object v6, p0, LX/0IMR;->A03:LX/0bi7;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0bi7;->A01:LX/0XsA;

    new-instance v0, LX/0H6c;

    invoke-direct {v0, v5}, LX/0H6c;-><init>(LX/0TG3;)V

    invoke-virtual {v6, v8, v0}, LX/0XsA;->A00(LX/0mqL;LX/18za;)LX/0cIn;

    move-result-object v0

    iget-boolean v0, v0, LX/0cIn;->A07:Z

    if-eqz v0, :cond_1

    const v0, -0x27b8591d

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0IMR;->A05:LX/0RSl;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0RSl;->A00(I)LX/0mdL;

    move-result-object v1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0IMR;->A04:LX/0mnZ;

    invoke-interface {v1, v4, v0, v5}, LX/0mdL;->AVZ(LX/0894;LX/0mnZ;LX/0TG3;)V

    :cond_0
    :goto_1
    const v0, 0x1e70d1a6

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x141fa5db

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x42689056

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    instance-of v0, v4, LX/0BTZ;

    if-eqz v0, :cond_0

    check-cast v4, LX/0BTZ;

    iget-object v1, v4, LX/0BTZ;->A01:Landroid/widget/FrameLayout;

    const v0, -0x73fe10da    # -1.0009765E-31f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BTZ;->A03:Landroid/widget/TextView;

    const v0, -0x1944864e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BTZ;->A02:Landroid/widget/ProgressBar;

    const v0, 0x2f9ca0c6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0mCA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0TG3;

    iget-object v0, p2, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "standard_bloks_megaphone_ig"

    :goto_0
    sget-object v1, LX/0QTo;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0TG3;->A0A:LX/0dMp;

    iget-object v0, v0, LX/0dMp;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5f156704

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0IMR;->A05:LX/0RSl;

    invoke-virtual {v0, p1}, LX/0RSl;->A00(I)LX/0mdL;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p2}, LX/0mdL;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x42f320fb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IMR;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0TG3;

    iget-object v0, p2, LX/0TG3;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget v0, p0, LX/0IMR;->A01:I

    return v0
.end method
