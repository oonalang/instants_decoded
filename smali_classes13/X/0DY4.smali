.class public final LX/0DY4;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/000F;

.field public A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A03:LX/0pnO;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:LX/00ma;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static final A00(LX/0DY4;)V
    .locals 2

    iget v0, p0, LX/0DY4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DY4;->A00:I

    iget-object v1, p0, LX/0DY4;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0DY4;->A03:LX/0pnO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DY4;->A03:LX/0pnO;

    const-string v0, "gallery_toolbar_muse_avatar_released"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0DY4;)V
    .locals 9

    iget-object v5, p0, LX/0DY4;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0DY4;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DY4;->A06:LX/00ma;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    :goto_0
    iget-object v2, p0, LX/0DY4;->A03:LX/0pnO;

    iget-boolean v0, p0, LX/0DY4;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_3

    const-string v1, "gallery_toolbar_muse_avatar_visible"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-string v0, "gallery_toolbar_muse_avatar_hidden"

    invoke-virtual {v2, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0DY4;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0DY4;->A00:I

    iget-object v1, p0, LX/0DY4;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0OYS;

    invoke-direct {v0, p0, v2, v4}, LX/0OYS;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pnO;

    iput-object v6, p0, LX/0DY4;->A03:LX/0pnO;

    sget-object v3, LX/0YCP;->A05:LX/0YCP;

    invoke-static {v5, v5}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    const-string v0, "muse_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0dDu;

    invoke-direct {v2, v3, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v5, v2, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0dDu;->A07:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v5

    invoke-virtual {v6, v4}, LX/0pnO;->A0C(Z)V

    iget-object v4, p0, LX/0DY4;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/0ihy;

    invoke-direct {v7, v0, v1}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string p0, "gallery_toolbar_muse_avatar"

    invoke-static/range {v4 .. v9}, LX/0pnO;->A00(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getVideoContainer$fbandroid_java_instagram_features_stories_prompt_util_util()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0DY4;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x495b7711

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0DY4;->A06:LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DY4;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, p0, LX/0DY4;->A08:Z

    invoke-static {p0}, LX/0DY4;->A01(LX/0DY4;)V

    const v0, -0x29c06224

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x3e2b5fcb

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/0DY4;->A06:LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DY4;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DY4;->A06:LX/00ma;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DY4;->A08:Z

    invoke-static {p0}, LX/0DY4;->A00(LX/0DY4;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0xbcf9ffe

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, LX/0DY4;->A08:Z

    invoke-static {p0}, LX/0DY4;->A01(LX/0DY4;)V

    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DY4;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0DY4;->A07:Ljava/lang/String;

    iput-boolean v1, p0, LX/0DY4;->A05:Z

    invoke-static {p0}, LX/0DY4;->A00(LX/0DY4;)V

    invoke-static {p0}, LX/0DY4;->A01(LX/0DY4;)V

    :cond_0
    return-void
.end method
