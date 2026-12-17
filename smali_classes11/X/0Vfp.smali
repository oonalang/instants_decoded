.class public final LX/0Vfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nji;
.implements LX/0na7;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pao;

.field public A03:LX/0Uiu;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Dgh()V
    .locals 2

    iget-object v0, p0, LX/0Vfp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nd7;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/0Vfp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0UBv;->A02(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Dgi()V
    .locals 4

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Vfp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nd7;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "cutout_sticker_entry_point"

    invoke-static {v3}, LX/0POw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vfp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UBv;->A02(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Dgj(Lcom/instagram/feed/media/Media;)V
    .locals 9

    iget-object v1, p0, LX/0Vfp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nd7;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0Vfp;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    const v0, 0xc0b8

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ji;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    iget-object v6, p0, LX/0Vfp;->A03:LX/0Uiu;

    sget-object v8, LX/0009;->A04:Ljava/lang/Integer;

    move-object v7, p1

    invoke-virtual/range {v0 .. v8}, LX/09Ji;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/000W;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GXN(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 8

    iget-object v5, p0, LX/0Vfp;->A02:LX/0pao;

    iget-object v3, p0, LX/0Vfp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0LVX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0z:LX/06hv;

    invoke-static {v1, v0, v2}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v1

    iput-object v1, v2, LX/0LVX;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "last_used_sticker_tab"

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f004f3101L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v4, "emojis"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "stickers"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v3, v4

    :cond_1
    invoke-static {v5}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, ""

    iget-object v0, v0, LX/0Xjl;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNx;

    invoke-virtual {v0, p1, p2, v3, v1}, LX/0NNx;->A01(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vfp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83086f005803e9L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v4

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method
