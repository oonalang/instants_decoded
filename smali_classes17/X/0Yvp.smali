.class public final LX/0Yvp;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0naK;
.implements LX/11ym;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerTabPickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnTouchListener;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:LX/0mWD;

.field public A07:LX/13kz;

.field public A08:LX/0b1x;

.field public A09:LX/0ddC;

.field public A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0B:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0C:LX/0igq;

.field public A0D:LX/0def;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0d:LX/0bsY;

.field public A0e:LX/0R7A;

.field public A0f:LX/0bsZ;

.field public A0g:LX/0N9h;

.field public A0h:Z

.field public A0i:Z

.field public final A0j:LX/0ndn;

.field public final A0k:LX/0CrL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yvp;->A0M:Z

    sget-object v0, LX/0pFN;->A00:LX/0pFN;

    iput-object v0, p0, LX/0Yvp;->A07:LX/13kz;

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, p0, LX/0Yvp;->A0k:LX/0CrL;

    const/4 v1, 0x2

    new-instance v0, LX/0nZd;

    invoke-direct {v0, p0, v1}, LX/0nZd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Yvp;->A02:Landroid/view/View$OnTouchListener;

    new-instance v0, LX/0pEy;

    invoke-direct {v0, p0}, LX/0pEy;-><init>(LX/0Yvp;)V

    iput-object v0, p0, LX/0Yvp;->A0j:LX/0ndn;

    return-void
.end method

.method public static final A0K(LX/0Yvp;)LX/0mWD;
    .locals 0

    iget-object p0, p0, LX/0Yvp;->A06:LX/0mWD;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;
    .locals 0

    iget-object p0, p0, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0M(LX/0Yvp;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0Yvp;->A0C:LX/0igq;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0igq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/16zP;

    if-eqz v0, :cond_0

    check-cast v1, LX/16zP;

    iget-object v0, p0, LX/0Yvp;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/16zP;->FLR(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(LX/0Yvp;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "avatar_stickers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1784f2c5

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f13267b

    goto :goto_0

    :sswitch_1
    const-string v0, "emojis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5334f243

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f13267f

    goto :goto_0

    :sswitch_2
    const-string v0, "gifs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13bc8a58

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0, v6}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9a000b3d15L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f132680

    if-eqz v1, :cond_1

    const v0, 0x7f132692

    :cond_1
    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    return-void

    :sswitch_3
    const-string v0, "music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63e91fd4

    goto :goto_1

    :sswitch_4
    const-string v0, "recents"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3170fa63

    :goto_1
    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :sswitch_5
    const-string v5, "stickers"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c380826

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0, v6}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c22000c45ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, LX/0Yvp;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-nez v4, :cond_5

    :goto_2
    iget-boolean v0, p0, LX/0Yvp;->A0J:Z

    if-eqz v0, :cond_4

    invoke-static {p0, v6}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102db001a0abdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f132687

    :cond_2
    :goto_3
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0, v6}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9a00093d14L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, p0, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0igq;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Yvp;->A07:LX/13kz;

    sget-object v0, LX/0pFN;->A00:LX/0pFN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f132691

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    if-nez v4, :cond_3

    const v0, 0x7f132681

    if-eqz v2, :cond_2

    const v0, 0x7f132693

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x676ffd04 -> :sswitch_0
        -0x4d727713 -> :sswitch_1
        0x30692f -> :sswitch_2
        0x636ee25 -> :sswitch_3
        0x40828578 -> :sswitch_4
        0x5b4c1ed6 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final A2l(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "gifs"

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0GLb;

    iget-object v0, p0, LX/0Yvp;->A0j:LX/0ndn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GLb;->A00:LX/0ndn;

    :cond_0
    :goto_0
    instance-of v0, p1, LX/06lg;

    if-eqz v0, :cond_1

    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v0, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/0Yva;

    new-instance v0, LX/0jH0;

    invoke-direct {v0, v1, p0}, LX/0jH0;-><init>(LX/0Yva;LX/0Yvp;)V

    iput-object v0, v1, LX/0Yva;->A01:LX/0jH0;

    goto :goto_0

    :cond_3
    const-string v0, "recents"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/0YvK;

    new-instance v0, LX/0hMk;

    invoke-direct {v0, p0}, LX/0hMk;-><init>(LX/0Yvp;)V

    iput-object v0, v1, LX/0YvK;->A00:LX/0hMk;

    goto :goto_0

    :cond_4
    const-string v0, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05E1;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/05E1;

    const/4 v1, 0x0

    new-instance v0, LX/0Cjz;

    invoke-direct {v0, p0, v1}, LX/0Cjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05E1;->A0B:LX/0Mea;

    goto :goto_0
.end method

.method public final A2n(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/06lg;->A2n(Z)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Yvp;->A0Y:Z

    :cond_0
    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x529542ef

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Yvp;->A0k:LX/0CrL;

    invoke-virtual {v0, p3}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e052b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x337092a0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0xf7546aa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-string v0, "state_should_reopen_on_stickers_tab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0Yvp;->A0Y:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "param_extra_show_like_sticker"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0b:Z

    const-string v0, "param_extra_is_broadcast_thread"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0L:Z

    const-string v0, "param_extra_gif_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0Q:Z

    const-string v0, "param_extra_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0W:Z

    const-string v0, "param_extra_avatar_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0Yvp;->A0K:Z

    const-string v0, "param_extra_ai_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0J:Z

    const-string v0, "param_extra_imagine_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0R:Z

    const-string v0, "param_extra_saved_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0V:Z

    const-string v0, "param_extra_sticker_packs_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0X:Z

    const-string v0, "param_extra_gif_stickers_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0H:Z

    const-string v0, "param_extra_is_cutout_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0N:Z

    const-string v0, "param_extra_is_cutout_creation_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0M:Z

    const-string v0, "param_extra_is_music_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0S:Z

    const-string v0, "param_extra_is_music_tab_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0T:Z

    const-string v0, "param_extra_emojis_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0P:Z

    const-string v0, "param_extra_doodles_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0O:Z

    const-string v0, "param_extra_is_recents_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0U:Z

    const-string v0, "param_extra_should_hide_tab_container"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0i:Z

    const-string v0, "param_extra_customizing_reactions_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0I:Z

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0b1x;

    if-eqz v0, :cond_1

    check-cast v1, LX/0b1x;

    iput-object v1, p0, LX/0Yvp;->A08:LX/0b1x;

    :cond_1
    sget-object v0, LX/0R7A;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0R7A;

    invoke-direct {v0, v1}, LX/0R7A;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Yvp;->A0e:LX/0R7A;

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Yvp;->A0E:Ljava/lang/String;

    const-string v0, "param_extra_thread_subtype"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Yvp;->A01:I

    const-string v0, "param_extra_should_show_sticker_new_badge"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0a:Z

    const-string v0, "param_extra_should_show_recents_new_badge"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yvp;->A0Z:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v2}, LX/0fKy;->A00(Landroid/os/Bundle;)LX/0aq6;

    move-result-object v4

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    iget-boolean v0, p0, LX/0Yvp;->A0K:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0aq5;->A02:LX/0aq5;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/0Yvp;->A0W:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0aq5;->A03:LX/0aq5;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0izl;

    invoke-direct {v2, p0, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0kaw;

    invoke-direct {v0, p0, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v2, v0}, LX/0fKj;->A00(Lcom/instagram/common/session/UserSession;LX/0aq6;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/13kz;

    move-result-object v0

    iput-object v0, p0, LX/0Yvp;->A07:LX/13kz;

    const v0, 0x17d1533f

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Yvp;->A0g:LX/0N9h;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    const-string v3, "tabController"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081488

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xd5e3f5a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    iget v0, p1, LX/0N9h;->A0B:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05(I)V

    invoke-static {p0}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    iget v0, p1, LX/0N9h;->A0A:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0igq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, p0, LX/0Yvp;->A0g:LX/0N9h;

    instance-of v0, v2, LX/0naK;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    check-cast v2, LX/0naK;

    invoke-interface {v2, v1}, LX/0naK;->AVV(LX/0N9h;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget v1, p1, LX/0N9h;->A06:I

    const v0, -0x2becb6f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Yvp;->A0D:LX/0def;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v3, p1, LX/0N9h;->A09:I

    iget-object v0, v0, LX/0def;->A01:LX/0cpi;

    iget-object v0, v0, LX/0cpi;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cbh;

    iget-object v1, v0, LX/0cbh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E65()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0igq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/16zP;

    if-eqz v0, :cond_0

    check-cast v1, LX/16zP;

    invoke-interface {v1}, LX/16zP;->E65()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0igq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->ETQ(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EZB(II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0igq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0nAU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nAU;

    invoke-interface {v1, p1, p2}, LX/0nAU;->EZB(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x158c3db8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x740ecc52

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x138

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    iget-object v3, p0, LX/0Yvp;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x246

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0hM1;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hM1;

    iget-object v0, v0, LX/0hM1;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_1
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x47bc8b78    # 96534.94f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Yvp;->A0k:LX/0CrL;

    invoke-virtual {v0}, LX/0CrL;->A01()V

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0Yvp;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0Yvp;->A0c:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    const v0, 0x1b95a01e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyM()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0Yvp;->A00:I

    iget-object v2, p0, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x56cec522

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final EyN(I)V
    .locals 5

    iput p1, p0, LX/0Yvp;->A00:I

    iget-object v2, p0, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0xf2a96d3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0igq;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x676ffd04

    if-eq v1, v0, :cond_2

    const v0, 0x30692f

    if-eq v1, v0, :cond_1

    const v0, 0x5b4c1ed6

    if-ne v1, v0, :cond_3

    const-string v0, "stickers"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0Yvp;->A0d:LX/0bsY;

    if-nez v1, :cond_4

    const-string v0, "directStickerSearchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "gifs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "avatar_stickers"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    iget-object v1, v1, LX/0bsY;->A00:LX/06ep;

    const-string v0, "direct_composer_tap_search_field"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LX/00FJ;->A2J(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "avatar"

    :goto_2
    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void

    :cond_6
    const-string v0, "gif"

    goto :goto_2

    :cond_7
    const-string v0, "sticker"

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "state_should_reopen_on_stickers_tab"

    iget-boolean v0, p0, LX/0Yvp;->A0Y:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0ddC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ddC;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    iput-object v2, v3, LX/0ddC;->A01:LX/0BAI;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Yvp;->A09:LX/0ddC;

    const v2, 0x7f0b2f63

    invoke-static {v4, v2}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    iget-boolean v2, v0, LX/0Yvp;->A0i:Z

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x5c1f8abc

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const v2, 0x7f0b2a45

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v2, v0, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v2, 0x7f0b2dca    # 1.8500044E38f

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v3, v0, LX/0Yvp;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-boolean v2, v0, LX/0Yvp;->A0O:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, -0x7d4f369e

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0Yvp;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v2, 0x1c

    invoke-static {v3, v0, v2}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v2, 0x7f0b128c

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v3, v0, LX/0Yvp;->A0c:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvp;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0Yvp;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "param_extra_is_creator_search"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0Yvp;->A0F:Ljava/lang/String;

    const-string v2, "@"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0Yvp;->A0F:Ljava/lang/String;

    :cond_2
    iget-object v2, v0, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Yvp;->A0F:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/0Ces;

    invoke-direct {v2, v0, v3}, LX/0Ces;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    iget-object v4, v0, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    iget-object v5, v0, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v4, 0x11

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v0, v4}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setOnEditTextListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v7, v0, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0hMp;

    invoke-direct {v2, v0}, LX/0hMp;-><init>(LX/0Yvp;)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0def;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0def;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0cpi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0cpi;->A01:Landroid/view/ViewGroup;

    iput-object v2, v4, LX/0cpi;->A02:LX/0hMp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, LX/0cpi;->A04:Ljava/util/ArrayList;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v4, LX/0cpi;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0def;->A01:LX/0cpi;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0Yvp;->A0D:LX/0def;

    iget-object v4, v0, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0nYh;

    invoke-direct {v2, v0, v1}, LX/0nYh;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/0PPt;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v8

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    new-instance v5, LX/0OVK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0OVK;->A00:LX/06ep;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0bsZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0bsZ;->A00:LX/0OVK;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0Yvp;->A0f:LX/0bsZ;

    iget-boolean v2, v0, LX/0Yvp;->A0h:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v0, LX/0Yvp;->A0Y:Z

    if-eqz v2, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v7, v0, LX/0Yvp;->A0E:Ljava/lang/String;

    if-nez v9, :cond_4

    if-eqz v7, :cond_4

    if-nez v8, :cond_4

    sget-object v4, LX/0M3j;->A03:LX/0M3j;

    sget-object v2, LX/0M4y;->A04:LX/0M4y;

    invoke-virtual {v5, v4, v2, v7}, LX/0OVK;->A00(LX/0M3j;LX/0M4y;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0bsY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    iput-object v2, v4, LX/0bsY;->A00:LX/06ep;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0Yvp;->A0d:LX/0bsY;

    if-nez v9, :cond_5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v9, LX/0ji2;

    invoke-direct {v9, v2}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_15

    iget-object v8, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v5, v0, LX/0Yvp;->A08:LX/0b1x;

    sget-object v2, LX/0b1x;->A0C:LX/0b1x;

    if-ne v5, v2, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "param_extra_initial_tab"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "stickers"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LX/0bJe;->A03:LX/0bJe;

    :goto_1
    invoke-virtual {v9, v2, v5, v8, v7}, LX/0ji2;->A00(LX/0bJe;LX/0b1x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v3, v0, LX/0Yvp;->A0h:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v4, v0, LX/0Yvp;->A0U:Z

    if-eqz v4, :cond_12

    iget-boolean v5, v0, LX/0Yvp;->A0Z:Z

    const/4 v4, 0x3

    new-instance v13, LX/0tbx;

    invoke-direct {v13, v0, v4}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    const-string v12, "recents"

    const v14, 0x7f080c86

    const v15, 0x7f132711

    new-instance v11, LX/0igq;

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0igq;-><init>(Ljava/lang/String;LX/0pip;IIZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-boolean v4, v0, LX/0Yvp;->A0T:Z

    if-nez v4, :cond_11

    const/4 v4, 0x0

    :goto_3
    iget-object v8, v0, LX/0Yvp;->A07:LX/13kz;

    new-instance v7, LX/0ufA;

    invoke-direct {v7}, LX/0ufA;-><init>()V

    iget-boolean v5, v0, LX/0Yvp;->A0K:Z

    if-eqz v5, :cond_6

    sget-object v5, LX/0aq5;->A02:LX/0aq5;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v7}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v7

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0aq5;->A02:LX/0aq5;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, LX/0pFN;->A00:LX/0pFN;

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v14, LX/0tbx;

    invoke-direct {v14, v0, v1}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    const-string v13, "avatar_stickers"

    const v15, 0x7f080b43

    const v16, 0x7f131f52

    new-instance v12, LX/0igq;

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0igq;-><init>(Ljava/lang/String;LX/0pip;IIZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-boolean v8, v0, LX/0Yvp;->A0a:Z

    const/4 v5, 0x4

    new-instance v7, LX/0tbx;

    invoke-direct {v7, v0, v5}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    const-string v5, "stickers"

    const v16, 0x7f081182

    const v17, 0x7f132711

    new-instance v13, LX/0igq;

    move/from16 v18, v8

    move-object v14, v5

    move-object v15, v7

    invoke-direct/range {v13 .. v18}, LX/0igq;-><init>(Ljava/lang/String;LX/0pip;IIZ)V

    iget-boolean v7, v0, LX/0Yvp;->A0W:Z

    if-eqz v7, :cond_7

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v8, LX/0tbx;

    invoke-direct {v8, v0, v3}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    const-string v7, "gifs"

    const v17, 0x7f080dfe

    const v18, 0x7f1322be

    new-instance v3, LX/0igq;

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v19, v1

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, LX/0igq;-><init>(Ljava/lang/String;LX/0pip;IIZ)V

    iget-boolean v8, v0, LX/0Yvp;->A0Q:Z

    if-eqz v8, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v8, v0, LX/0Yvp;->A0P:Z

    if-eqz v8, :cond_f

    new-instance v8, LX/0Fpk;

    invoke-direct {v8, v0, v1}, LX/0Fpk;-><init>(Ljava/lang/Object;I)V

    const-string v15, "emojis"

    const v17, 0x7f080d7a

    const v18, 0x7f132711

    new-instance v9, LX/0igq;

    move-object v14, v9

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, LX/0igq;-><init>(Ljava/lang/String;LX/0pip;IIZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-boolean v10, v0, LX/0Yvp;->A0Y:Z

    move-object v8, v5

    if-nez v10, :cond_9

    const-string v8, "param_extra_initial_tab"

    invoke-virtual {v6, v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    iput-boolean v1, v0, LX/0Yvp;->A0Y:Z

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_a
    :goto_6
    iget-object v3, v0, LX/0Yvp;->A0C:LX/0igq;

    if-nez v3, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0igq;

    iput-object v3, v0, LX/0Yvp;->A0C:LX/0igq;

    :cond_b
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0igq;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Yvp;->A0N(LX/0Yvp;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Yvp;->A0D:LX/0def;

    const-string v13, "tabController"

    if-nez v4, :cond_16

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v13, v0, LX/0Yvp;->A0C:LX/0igq;

    goto :goto_6

    :sswitch_1
    const-string v3, "recents"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v11, :cond_c

    move-object v11, v13

    :cond_c
    iput-object v11, v0, LX/0Yvp;->A0C:LX/0igq;

    goto :goto_6

    :sswitch_2
    const-string v3, "music"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v4, :cond_d

    move-object v4, v13

    :cond_d
    iput-object v4, v0, LX/0Yvp;->A0C:LX/0igq;

    goto :goto_6

    :sswitch_3
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iput-object v3, v0, LX/0Yvp;->A0C:LX/0igq;

    goto :goto_6

    :sswitch_4
    const-string v3, "emojis"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v9, v0, LX/0Yvp;->A0C:LX/0igq;

    goto :goto_6

    :sswitch_5
    const-string v3, "avatar_stickers"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v12, :cond_e

    move-object v12, v13

    :cond_e
    iput-object v12, v0, LX/0Yvp;->A0C:LX/0igq;

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v4, 0x2

    new-instance v5, LX/0tbx;

    invoke-direct {v5, v0, v4}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    const-string v13, "music"

    const v15, 0x7f080fad

    const v16, 0x7f132861

    new-instance v4, LX/0igq;

    move-object v12, v4

    move-object v14, v5

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0igq;-><init>(Ljava/lang/String;LX/0pip;IIZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    const-string v2, "recents"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LX/0bJe;->A02:LX/0bJe;

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v3, v0, LX/0Yvp;->A0C:LX/0igq;

    const-string v12, "Required value was null."

    if-eqz v3, :cond_1a

    iget-object v5, v4, LX/0def;->A01:LX/0cpi;

    iput-object v3, v5, LX/0cpi;->A03:LX/0igq;

    iget-object v3, v5, LX/0cpi;->A01:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0igq;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0cpi;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0cpi;->A01:Landroid/view/ViewGroup;

    const/16 v2, 0xd

    new-instance v8, LX/0nXj;

    invoke-direct {v8, v2, v10, v5}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0cbh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0cbh;->A02:LX/0igq;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0cf0

    invoke-virtual {v3, v2, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x21

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v3, v6, LX/0cbh;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v2, 0x7f0b2f67

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v2, v10, LX/0igq;->A04:Z

    if-eqz v2, :cond_18

    if-eqz v3, :cond_18

    :goto_8
    iput-object v3, v6, LX/0cbh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget v2, v10, LX/0igq;->A01:I

    invoke-static {v7, v3, v2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget v2, v10, LX/0igq;->A00:I

    invoke-static {v9, v3, v2}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v8, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0cbh;->A02:LX/0igq;

    iget-boolean v2, v2, LX/0igq;->A04:Z

    if-eqz v2, :cond_17

    iget-object v2, v6, LX/0cbh;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    :goto_9
    invoke-static {v4, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v5, LX/0cpi;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0cbh;->A02:LX/0igq;

    iget-object v2, v5, LX/0cpi;->A03:LX/0igq;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0cbh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x46aaadd5

    invoke-static {v3, v2, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_7

    :cond_17
    iget-object v2, v6, LX/0cbh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_9

    :cond_18
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0cef

    invoke-virtual {v3, v2, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_8

    :cond_19
    iget-object v3, v0, LX/0Yvp;->A0D:LX/0def;

    if-nez v3, :cond_1b

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    iget-object v1, v0, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v1, :cond_1e

    invoke-virtual {v3, v2, v1}, LX/0def;->A00(LX/00gy;LX/0igq;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iput-object v1, v0, LX/0Yvp;->A04:Landroidx/fragment/app/Fragment;

    const v1, 0x4c14c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Yvp;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, v0, LX/0Yvp;->A0g:LX/0N9h;

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, LX/0Yvp;->AVV(LX/0N9h;)V

    :cond_1d
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_1e
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x676ffd04 -> :sswitch_5
        -0x4d727713 -> :sswitch_4
        0x30692f -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x40828578 -> :sswitch_1
        0x5b4c1ed6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_sticker_tab_picker_fragment"

    return-object v0
.end method
