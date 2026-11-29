.class public final LX/0G1p;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/000F;

.field public A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A03:LX/0oym;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:LX/00ll;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static final A00(LX/0G1p;)V
    .locals 2

    iget v0, p0, LX/0G1p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0G1p;->A00:I

    iget-object v1, p0, LX/0G1p;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0G1p;->A03:LX/0oym;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G1p;->A03:LX/0oym;

    const-string v0, "gallery_toolbar_muse_avatar_released"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0G1p;)V
    .locals 9

    iget-object v5, p0, LX/0G1p;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0G1p;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G1p;->A06:LX/00ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v1

    :goto_0
    iget-object v2, p0, LX/0G1p;->A03:LX/0oym;

    iget-boolean v0, p0, LX/0G1p;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_3

    const-string v1, "gallery_toolbar_muse_avatar_visible"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-string v0, "gallery_toolbar_muse_avatar_hidden"

    invoke-virtual {v2, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0G1p;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0G1p;->A00:I

    iget-object v1, p0, LX/0G1p;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0KQ4;

    invoke-direct {v0, p0, v2, v4}, LX/0KQ4;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oym;

    iput-object v6, p0, LX/0G1p;->A03:LX/0oym;

    sget-object v3, LX/0I0L;->A05:LX/0I0L;

    invoke-static {v5, v5}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    const-string v0, "muse_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ixO;

    invoke-direct {v2, v3, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v5, v2, LX/0ixO;->A0N:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ixO;->A07:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v5

    invoke-virtual {v6, v4}, LX/0oym;->A0C(Z)V

    iget-object v4, p0, LX/0G1p;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/0iBe;

    invoke-direct {v7, v0, v1}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v4 .. v9}, LX/0oym;->A00(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getVideoContainer$fbandroid_java_instagram_features_stories_prompt_util_util()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0G1p;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x495b7711

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0G1p;->A06:LX/00ll;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0G1p;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, p0, LX/0G1p;->A08:Z

    invoke-static {p0}, LX/0G1p;->A01(LX/0G1p;)V

    const v0, -0x29c06224

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x3e2b5fcb

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/0G1p;->A06:LX/00ll;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0G1p;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G1p;->A06:LX/00ll;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G1p;->A08:Z

    invoke-static {p0}, LX/0G1p;->A00(LX/0G1p;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0xbcf9ffe

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, LX/0G1p;->A08:Z

    invoke-static {p0}, LX/0G1p;->A01(LX/0G1p;)V

    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G1p;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0G1p;->A07:Ljava/lang/String;

    iput-boolean v1, p0, LX/0G1p;->A05:Z

    invoke-static {p0}, LX/0G1p;->A00(LX/0G1p;)V

    invoke-static {p0}, LX/0G1p;->A01(LX/0G1p;)V

    :cond_0
    return-void
.end method
