.class public final LX/0loJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zkm;LX/0llP;)V
    .locals 9

    iget-object v3, p6, LX/0llP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_hero_watch_and_browse"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4, v3, p2}, Lcom/instagram/feed/media/Media;->ADZ(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ADi(LX/0XSK;)V

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ADw(Lcom/instagram/user/model/User;)V

    :cond_1
    sget-object v0, LX/0lrg;->A00:LX/0lrg;

    move-object v5, p3

    invoke-static {v4, p3, v3, v0}, LX/0EWh;->A02(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrg;)LX/0ZdI;

    move-result-object v7

    iget-object v1, p6, LX/0llP;->A0I:LX/0Y7M;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0}, LX/0eB3;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0Y7M;->A03(Ljava/lang/String;)V

    :cond_2
    move-object v3, p0

    move-object v6, p4

    move-object v2, p5

    invoke-interface/range {v2 .. v8}, LX/0Zkm;->Fqc(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZdI;Z)V

    return-void
.end method

.method public static final A01(Landroid/view/ViewGroup;)V
    .locals 10

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_6

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v7}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v9, v1

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    :goto_2
    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v0, -0x4d9937b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x5a52c7b3

    invoke-static {v2, v1, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "text_overlay_wrapper"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51b2f5e9

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b2c1a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x660afab

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5f908424

    invoke-static {v2, v1, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    const v0, 0x7f0b2c19

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x78ebe796

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v9, v2

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0Zo1;Ljava/util/List;)Z
    .locals 5

    invoke-static {p3}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    iget v0, p2, LX/0Zo1;->A00:I

    if-lez v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    const v0, 0x4c2e4949    # 4.56881E7f

    invoke-static {p0, v0}, LX/0EWh;->A00(LX/06cp;I)LX/0EWh;

    move-result-object v1

    sget-object v0, LX/0lrg;->A00:LX/0lrg;

    iget-object v0, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zm2;->A05:LX/0Zm2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Zm2;->A06:LX/0Zm2;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81100600075b16L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x81129700006839L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0Zo1;LX/0llP;)V
    .locals 4

    sget-object v1, LX/0gbb;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/0llP;->A0E:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, p2, LX/0llP;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0loJ;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0llP;->A04:Landroid/view/ViewGroup;

    return-void

    :cond_1
    iget-object v0, p2, LX/0llP;->A0F:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, p2, LX/0llP;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0loJ;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0llP;->A05:Landroid/view/ViewGroup;

    return-void

    :cond_2
    iget-object v0, p2, LX/0llP;->A0D:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, p2, LX/0llP;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0loJ;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0llP;->A02:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/0llP;->A0H:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, p2, LX/0llP;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0loJ;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0llP;->A03:Landroid/view/ViewGroup;

    return-void

    :cond_3
    iget-object v0, p2, LX/0llP;->A0G:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, p2, LX/0llP;->A06:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0loJ;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0llP;->A06:Landroid/view/ViewGroup;

    return-void
.end method
