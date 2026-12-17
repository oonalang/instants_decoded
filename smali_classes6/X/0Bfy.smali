.class public LX/0Bfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DlP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ED5()V
    .locals 0

    return-void
.end method

.method public final Edy()V
    .locals 0

    return-void
.end method

.method public final EjO()V
    .locals 0

    return-void
.end method

.method public final EjU(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final EjW(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final Ejg()V
    .locals 0

    return-void
.end method

.method public final EkY()V
    .locals 0

    return-void
.end method

.method public final ExM(I)V
    .locals 0

    return-void
.end method

.method public final F6P(LX/07r2;LX/07n8;)V
    .locals 0

    return-void
.end method

.method public final FF5(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FF6(LX/08BD;Lcom/instagram/model/direct/DirectShareTarget;F)V
    .locals 0

    return-void
.end method

.method public final FFA(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;IIIZ)V
    .locals 0

    return-void
.end method

.method public final FGu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FI5()V
    .locals 0

    return-void
.end method

.method public final FI8(I)V
    .locals 0

    return-void
.end method

.method public final FI9(Landroid/graphics/RectF;I)V
    .locals 13

    instance-of v0, p0, LX/06Rr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Rr;

    iget-object v3, v0, LX/06Rr;->A00:LX/05Hw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EventInvitePeopleFragment.EVENT_CHAT_INVITE_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04ms;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "add_to_story_reshare"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f132b9b

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v7, LX/03vh;->A3F:LX/03vh;

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_URL"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_CTA"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_ICON"

    const v0, 0x7f080ba0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, LX/06RU;->A00:LX/06RU;

    const/4 v12, 0x0

    const-string v11, "reel_link_share"

    invoke-virtual/range {v4 .. v12}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic FLH()V
    .locals 0

    return-void
.end method

.method public final FLS(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMg(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FMl(Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 0

    return-void
.end method

.method public final FNp(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public final FNv()V
    .locals 0

    return-void
.end method

.method public final FRb(LX/0mCm;)V
    .locals 0

    return-void
.end method

.method public final FZQ(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 0

    return-void
.end method

.method public final Ffa()V
    .locals 0

    return-void
.end method

.method public final GTw(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
