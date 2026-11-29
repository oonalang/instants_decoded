.class public final LX/0DJU;
.super LX/0moy;
.source ""


# instance fields
.field public A00:LX/0LXW;

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0LGR;

.field public final A04:LX/0Rck;

.field public final A05:LX/0Ld7;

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

.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rck;)V
    .locals 2

    new-instance v1, LX/0Ld7;

    invoke-direct {v1, p1, p2}, LX/0Ld7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0LGR;

    invoke-direct {v0}, LX/0LGR;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DJU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DJU;->A04:LX/0Rck;

    iput-object v1, p0, LX/0DJU;->A05:LX/0Ld7;

    iput-object v0, p0, LX/0DJU;->A03:LX/0LGR;

    sget-object v0, LX/0LXW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXW;

    iput-object v0, p0, LX/0DJU;->A00:LX/0LXW;

    const/4 v0, 0x5

    iput v0, p0, LX/0DJU;->A01:I

    const-string v0, "FeedQuickPromotion"

    iput-object v0, p0, LX/0DJU;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p3

    const v0, -0x8cb0834

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0FHw;

    const v0, -0x133cc04

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0FVH;

    if-eqz v0, :cond_2

    check-cast v4, LX/0FVH;

    :goto_0
    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, LX/0DJU;->A00:LX/0LXW;

    invoke-virtual {v5}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v12

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, p0, LX/0DJU;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    sget-object v0, LX/0LXW;->A01:LX/0LVR;

    const-wide/16 v13, 0x0

    invoke-virtual/range {v7 .. v14}, LX/0LXW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mz8;Ljava/lang/String;Ljava/util/Set;J)LX/0OVl;

    move-result-object v8

    iget-object v6, p0, LX/0DJU;->A03:LX/0LGR;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0JBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oh5;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0LGR;->A01:LX/0Hj9;

    new-instance v0, LX/0CEC;

    invoke-direct {v0, v5}, LX/0CEC;-><init>(LX/0FHw;)V

    invoke-virtual {v6, v8, v0}, LX/0Hj9;->A00(LX/0OVl;LX/0WiP;)LX/0LSV;

    move-result-object v0

    iget-boolean v0, v0, LX/0LSV;->A07:Z

    if-eqz v0, :cond_1

    const v0, -0x27b8591d

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0DJU;->A05:LX/0Ld7;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0Ld7;->A00(I)LX/0XbL;

    move-result-object v1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0DJU;->A04:LX/0Rck;

    invoke-interface {v1, v4, v0, v5}, LX/0XbL;->AUq(LX/0FVH;LX/0Rck;LX/0FHw;)V

    :cond_0
    :goto_1
    const v0, 0x1e70d1a6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x141fa5db

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x42689056

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    instance-of v0, v4, LX/087q;

    if-eqz v0, :cond_0

    check-cast v4, LX/087q;

    iget-object v1, v4, LX/087q;->A01:Landroid/widget/FrameLayout;

    const v0, -0x73fe10da    # -1.0009765E-31f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/087q;->A03:Landroid/widget/TextView;

    const v0, -0x1944864e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/087q;->A02:Landroid/widget/ProgressBar;

    const v0, 0x2f9ca0c6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0WvM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0FHw;

    iget-object v0, p2, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v0}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "standard_bloks_megaphone_ig"

    :goto_0
    sget-object v1, LX/0KKu;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {p1, v0}, LX/10qz;->AMR(I)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0FHw;->A0A:LX/0M3l;

    iget-object v0, v0, LX/0M3l;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5f156704

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0DJU;->A05:LX/0Ld7;

    invoke-virtual {v0, p1}, LX/0Ld7;->A00(I)LX/0XbL;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p2}, LX/0XbL;->EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x42f320fb

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DJU;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0FHw;

    iget-object v0, p2, LX/0FHw;->A0F:Ljava/lang/String;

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

    iget v0, p0, LX/0DJU;->A01:I

    return v0
.end method
