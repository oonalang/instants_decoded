.class public final LX/0MyE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Ufb;LX/0MtT;)V
    .locals 10

    move-object/from16 v3, p6

    iget-object v4, v3, LX/0MtT;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_hero_watch_and_browse"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v5, v4, p2}, Lcom/instagram/feed/media/Media;->AD2(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    :cond_0
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADP(Lcom/instagram/user/model/User;)V

    :cond_1
    sget-object v2, LX/0NFj;->A00:LX/0NFj;

    invoke-static {v5}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v1

    move-object v6, p3

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v8

    iget-object v1, v3, LX/0MtT;->A0I:LX/0UpK;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0UpK;->A03(Ljava/lang/String;)V

    :cond_2
    move-object v4, p0

    move-object v7, p4

    move-object v3, p5

    invoke-interface/range {v3 .. v9}, LX/0Ufb;->Fby(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gm8;Z)V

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

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x5a52c7b3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "text_overlay_wrapper"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51b2f5e9

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b2c36

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x660afab

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x5f908424

    invoke-static {v2, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    const v0, 0x7f0b2c35

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x78ebe796

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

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

.method public static A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/03y7;LX/0Gwd;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    iget v0, p3, LX/0Gwd;->A00:I

    if-lez v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const v0, 0x4c2e4949    # 4.56881E7f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BsK;

    invoke-direct {v0, v1}, LX/0BsK;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NFj;->A03(LX/0BsK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fe300075a56L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x811272000067baL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A03(LX/0Gwd;LX/0MtT;)V
    .locals 4

    sget-object v1, LX/0Kg7;->A00:[I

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/0MtT;->A0E:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p2, LX/0MtT;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0MyE;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0MtT;->A04:Landroid/view/ViewGroup;

    return-void

    :cond_1
    iget-object v0, p2, LX/0MtT;->A0F:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p2, LX/0MtT;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0MyE;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0MtT;->A05:Landroid/view/ViewGroup;

    return-void

    :cond_2
    iget-object v0, p2, LX/0MtT;->A0D:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p2, LX/0MtT;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0MyE;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0MtT;->A02:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/0MtT;->A0H:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p2, LX/0MtT;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0MyE;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0MtT;->A03:Landroid/view/ViewGroup;

    return-void

    :cond_3
    iget-object v0, p2, LX/0MtT;->A0G:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p2, LX/0MtT;->A06:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0MyE;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/0MtT;->A06:Landroid/view/ViewGroup;

    return-void
.end method
