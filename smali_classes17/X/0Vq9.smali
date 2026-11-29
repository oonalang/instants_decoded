.class public final LX/0Vq9;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0zm0;
.implements LX/12zB;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerTabPickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnTouchListener;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:LX/0lc7;

.field public A07:LX/17xo;

.field public A08:LX/0ZfG;

.field public A09:LX/0cKH;

.field public A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0B:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0C:LX/0htP;

.field public A0D:LX/0cKr;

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

.field public A0d:LX/0awe;

.field public A0e:LX/0lKM;

.field public A0f:LX/0axU;

.field public A0g:LX/0FIp;

.field public A0h:Z

.field public A0i:Z

.field public final A0j:LX/11AZ;

.field public final A0k:LX/0ChT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vq9;->A0M:Z

    sget-object v0, LX/0oys;->A00:LX/0oys;

    iput-object v0, p0, LX/0Vq9;->A07:LX/17xo;

    new-instance v0, LX/0ChT;

    invoke-direct {v0}, LX/0ChT;-><init>()V

    iput-object v0, p0, LX/0Vq9;->A0k:LX/0ChT;

    const/4 v1, 0x4

    new-instance v0, LX/0mc0;

    invoke-direct {v0, p0, v1}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vq9;->A02:Landroid/view/View$OnTouchListener;

    new-instance v0, LX/0oyB;

    invoke-direct {v0, p0}, LX/0oyB;-><init>(LX/0Vq9;)V

    iput-object v0, p0, LX/0Vq9;->A0j:LX/11AZ;

    return-void
.end method

.method public static final A06(LX/0Vq9;)LX/0lc7;
    .locals 0

    iget-object p0, p0, LX/0Vq9;->A06:LX/0lc7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A08(LX/0Vq9;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iget-object v0, p0, LX/0Vq9;->A0C:LX/0htP;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0htP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1AAl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AAl;

    iget-object v0, p0, LX/0Vq9;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/1AAl;->FaA(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0Vq9;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "avatar_stickers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1784f2c5

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, 0x7f13265a

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "emojis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5334f243

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f13265e

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63e91fd4

    goto :goto_0

    :sswitch_3
    const-string v0, "recents"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3170fa63

    :goto_0
    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :sswitch_4
    const-string v0, "stickers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c380826

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c33000c46adL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vq9;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Vq9;->A0J:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e0001a0b04L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f132666

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810aa600093daeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f132660

    if-eqz v0, :cond_3

    const v1, 0x7f132671

    goto :goto_1

    :sswitch_5
    const-string v0, "gifs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13bc8a58

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810aa6000b3dafL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f13265f

    if-eqz v0, :cond_3

    const v1, 0x7f132670

    :cond_3
    :goto_1
    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x676ffd04 -> :sswitch_0
        -0x4d727713 -> :sswitch_1
        0x30692f -> :sswitch_5
        0x636ee25 -> :sswitch_2
        0x40828578 -> :sswitch_3
        0x5b4c1ed6 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A2Y(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "gifs"

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Vq4;

    iget-object v0, p0, LX/0Vq9;->A0j:LX/11AZ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Vq4;->A00:LX/11AZ;

    :cond_0
    :goto_0
    instance-of v0, p1, LX/06lm;

    if-eqz v0, :cond_1

    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v0, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/0Vpq;

    new-instance v0, LX/0ih1;

    invoke-direct {v0, v1, p0}, LX/0ih1;-><init>(LX/0Vpq;LX/0Vq9;)V

    iput-object v0, v1, LX/0Vpq;->A01:LX/0ih1;

    goto :goto_0

    :cond_3
    const-string v0, "recents"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/0Vpe;

    new-instance v0, LX/0gSo;

    invoke-direct {v0, p0}, LX/0gSo;-><init>(LX/0Vq9;)V

    iput-object v0, v1, LX/0Vpe;->A00:LX/0gSo;

    goto :goto_0

    :cond_4
    const-string v0, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05M8;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/05M8;

    const/4 v1, 0x0

    new-instance v0, LX/0Tvo;

    invoke-direct {v0, p0, v1}, LX/0Tvo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05M8;->A0B:LX/0MA5;

    goto :goto_0
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x529542ef

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vq9;->A0k:LX/0ChT;

    invoke-virtual {v0, p3}, LX/0ChT;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e0528

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x337092a0

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0xf7546aa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-string v0, "state_should_reopen_on_stickers_tab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0Vq9;->A0Y:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "param_extra_show_like_sticker"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0b:Z

    const-string v0, "param_extra_is_broadcast_thread"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0L:Z

    const-string v0, "param_extra_gif_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0Q:Z

    const-string v0, "param_extra_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0W:Z

    const-string v0, "param_extra_avatar_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0Vq9;->A0K:Z

    const-string v0, "param_extra_ai_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0J:Z

    const-string v0, "param_extra_imagine_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0R:Z

    const-string v0, "param_extra_saved_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0V:Z

    const-string v0, "param_extra_sticker_packs_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0X:Z

    const-string v0, "param_extra_gif_stickers_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0H:Z

    const-string v0, "param_extra_is_cutout_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0N:Z

    const-string v0, "param_extra_is_cutout_creation_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0M:Z

    const-string v0, "param_extra_is_music_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0S:Z

    const-string v0, "param_extra_is_music_tab_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0T:Z

    const-string v0, "param_extra_emojis_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0P:Z

    const-string v0, "param_extra_doodles_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0O:Z

    const-string v0, "param_extra_is_recents_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0U:Z

    const-string v0, "param_extra_should_hide_tab_container"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0i:Z

    const-string v0, "param_extra_customizing_reactions_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0I:Z

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0ZfG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ZfG;

    iput-object v1, p0, LX/0Vq9;->A08:LX/0ZfG;

    :cond_1
    sget-object v0, LX/0lKM;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0lKM;

    invoke-direct {v0, v1}, LX/0lKM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Vq9;->A0e:LX/0lKM;

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vq9;->A0E:Ljava/lang/String;

    const-string v0, "param_extra_thread_subtype"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Vq9;->A01:I

    const-string v0, "param_extra_should_show_sticker_new_badge"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0a:Z

    const-string v0, "param_extra_should_show_recents_new_badge"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vq9;->A0Z:Z

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v2}, LX/0eOp;->A00(Landroid/os/Bundle;)LX/0ZJu;

    move-result-object v4

    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pZG;-><init>()V

    iget-boolean v0, p0, LX/0Vq9;->A0K:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZJs;->A02:LX/0ZJs;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/0Vq9;->A0W:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZJs;->A03:LX/0ZJs;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0tmm;

    invoke-direct {v2, p0, v0}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0a6N;

    invoke-direct {v0, p0, v1}, LX/0a6N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v2, v0}, LX/0eOj;->A00(Lcom/instagram/common/session/UserSession;LX/0ZJu;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/17xo;

    move-result-object v0

    iput-object v0, p0, LX/0Vq9;->A07:LX/17xo;

    const v0, 0x17d1533f

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AUm(LX/0FIp;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Vq9;->A0g:LX/0FIp;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v3, "tabController"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vq9;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Vq9;->A03:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082bb3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xd5e3f5a

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    iget v0, p1, LX/0FIp;->A0B:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05(I)V

    invoke-static {p0}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    iget v0, p1, LX/0FIp;->A0A:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iget-object v0, p0, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0htP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, p0, LX/0Vq9;->A0g:LX/0FIp;

    instance-of v0, v2, LX/0zm0;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    check-cast v2, LX/0zm0;

    invoke-interface {v2, v1}, LX/0zm0;->AUm(LX/0FIp;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Vq9;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget v1, p1, LX/0FIp;->A06:I

    const v0, -0x2becb6f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Vq9;->A0D:LX/0cKr;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v2, p1, LX/0FIp;->A09:I

    iget-object v0, v0, LX/0cKr;->A01:LX/0br2;

    iget-object v0, v0, LX/0br2;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bP0;

    iget-object v0, v0, LX/0bP0;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v2}, LX/0141;->A1C(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ELL()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iget-object v0, p0, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0htP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1AAl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AAl;

    invoke-interface {v1}, LX/1AAl;->ELL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iget-object v0, p0, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0htP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Eih(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EoR(II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iget-object v0, p0, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0htP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1ABl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ABl;

    invoke-interface {v1, p1, p2}, LX/1ABl;->EoR(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Exx()V
    .locals 6

    const v0, 0x158c3db8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x740ecc52

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x139

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v2, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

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
    iget-object v3, p0, LX/0Vq9;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0gRP;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gRP;

    iget-object v0, v0, LX/0gRP;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_0

    goto :goto_1
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x47bc8b78    # 96534.94f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Vq9;->A0k:LX/0ChT;

    invoke-virtual {v0}, LX/0ChT;->A01()V

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0Vq9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0Vq9;->A0c:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0Vq9;->A03:Landroid/view/ViewGroup;

    const v0, 0x1b95a01e

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FDJ()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0Vq9;->A00:I

    iget-object v2, p0, LX/0Vq9;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x56cec522

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final FDK(I)V
    .locals 5

    iput p1, p0, LX/0Vq9;->A00:I

    iget-object v2, p0, LX/0Vq9;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0xf2a96d3

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0htP;->A02:Ljava/lang/String;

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
    iget-object v1, p0, LX/0Vq9;->A0d:LX/0awe;

    if-nez v1, :cond_4

    const-string v0, "directStickerSearchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    iget-object v0, p0, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    iget-object v1, v1, LX/0awe;->A00:LX/06et;

    const-string v0, "direct_composer_tap_search_field"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LX/00FL;->A2G(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "avatar"

    :goto_2
    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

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

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string v1, "state_should_reopen_on_stickers_tab"

    iget-boolean v0, p0, LX/0Vq9;->A0Y:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2, v4}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0cKH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0cKH;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    iput-object v2, v3, LX/0cKH;->A01:LX/0Zfn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Vq9;->A09:LX/0cKH;

    const v2, 0x7f0b2f3d

    invoke-static {v4, v2}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/0Vq9;->A03:Landroid/view/ViewGroup;

    iget-boolean v2, v0, LX/0Vq9;->A0i:Z

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x5c1f8abc

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    const v2, 0x7f0b2a31

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v2, v0, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v2, 0x7f0b2dad    # 1.8499985E38f

    invoke-static {v4, v2}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    iput-object v3, v0, LX/0Vq9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-boolean v2, v0, LX/0Vq9;->A0O:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, -0x7d4f369e

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0Vq9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v2, 0x30

    invoke-static {v3, v0, v2}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v2, 0x7f0b1278

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v3, v0, LX/0Vq9;->A0c:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vq9;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4n(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v7

    const-string v3, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0Vq9;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "param_extra_is_creator_search"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0Vq9;->A0F:Ljava/lang/String;

    const-string v2, "@"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0Vq9;->A0F:Ljava/lang/String;

    :cond_2
    iget-object v2, v0, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Vq9;->A0F:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v2, LX/0pWi;

    invoke-direct {v2, v0, v4}, LX/0pWi;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    iget-object v3, v0, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    iget-object v3, v0, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v5, 0x8

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v0, v5}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setOnEditTextListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v8, v0, LX/0Vq9;->A03:Landroid/view/ViewGroup;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0gT0;

    invoke-direct {v2, v0}, LX/0gT0;-><init>(LX/0Vq9;)V

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0cKr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0cKr;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0br2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0br2;->A01:Landroid/view/ViewGroup;

    iput-object v2, v3, LX/0br2;->A02:LX/0gT0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0br2;->A04:Ljava/util/ArrayList;

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v3, LX/0br2;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0cKr;->A01:LX/0br2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0Vq9;->A0D:LX/0cKr;

    iget-object v3, v0, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0mYj;

    invoke-direct {v2, v0, v1}, LX/0mYj;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v2, :cond_17

    iget-object v2, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_17

    :cond_3
    const/4 v9, 0x1

    :goto_0
    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    new-instance v6, LX/0cIR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0cIR;->A00:LX/06et;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0axU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0axU;->A00:LX/0cIR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Vq9;->A0f:LX/0axU;

    iget-boolean v2, v0, LX/0Vq9;->A0h:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v0, LX/0Vq9;->A0Y:Z

    if-eqz v2, :cond_4

    const/4 v10, 0x1

    :cond_4
    iget-object v8, v0, LX/0Vq9;->A0E:Ljava/lang/String;

    if-nez v10, :cond_5

    if-eqz v8, :cond_5

    if-nez v9, :cond_5

    sget-object v3, LX/0ZPK;->A03:LX/0ZPK;

    sget-object v2, LX/0ZTo;->A04:LX/0ZTo;

    invoke-virtual {v6, v3, v2, v8}, LX/0cIR;->A00(LX/0ZPK;LX/0ZTo;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0awe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    iput-object v2, v3, LX/0awe;->A00:LX/06et;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Vq9;->A0d:LX/0awe;

    if-nez v10, :cond_6

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v10, LX/0jDb;

    invoke-direct {v10, v2}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_16

    iget-object v9, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    iget-object v6, v0, LX/0Vq9;->A08:LX/0ZfG;

    sget-object v2, LX/0ZfG;->A0C:LX/0ZfG;

    if-ne v6, v2, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "param_extra_initial_tab"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "stickers"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LX/0ZxB;->A03:LX/0ZxB;

    :goto_2
    invoke-virtual {v10, v2, v6, v9, v8}, LX/0jDb;->A00(LX/0ZxB;LX/0ZfG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-boolean v4, v0, LX/0Vq9;->A0h:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v3, v0, LX/0Vq9;->A0U:Z

    if-eqz v3, :cond_13

    iget-boolean v6, v0, LX/0Vq9;->A0Z:Z

    const/16 v3, 0xb

    new-instance v14, LX/0uDl;

    invoke-direct {v14, v0, v3}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    const-string v13, "recents"

    const v15, 0x7f082321

    const v16, 0x7f1326ed

    new-instance v12, LX/0htP;

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0htP;-><init>(Ljava/lang/String;LX/10YJ;IIZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-boolean v3, v0, LX/0Vq9;->A0T:Z

    if-nez v3, :cond_12

    const/4 v3, 0x0

    :goto_4
    iget-object v9, v0, LX/0Vq9;->A07:LX/17xo;

    new-instance v8, LX/0pZG;

    invoke-direct {v8}, LX/0pZG;-><init>()V

    iget-boolean v6, v0, LX/0Vq9;->A0K:Z

    if-eqz v6, :cond_7

    sget-object v6, LX/0ZJs;->A02:LX/0ZJs;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v8}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v8

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0ZJs;->A02:LX/0ZJs;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, LX/0oys;->A00:LX/0oys;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v15, LX/0uDl;

    invoke-direct {v15, v0, v5}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    const-string v14, "avatar_stickers"

    const v16, 0x7f0821c3

    const v17, 0x7f131f3a

    new-instance v13, LX/0htP;

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0htP;-><init>(Ljava/lang/String;LX/10YJ;IIZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-boolean v9, v0, LX/0Vq9;->A0a:Z

    const/16 v5, 0xc

    new-instance v8, LX/0uDl;

    invoke-direct {v8, v0, v5}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    const-string v6, "stickers"

    const v17, 0x7f08289c

    const v18, 0x7f1326ed

    new-instance v5, LX/0htP;

    move-object/from16 v16, v8

    move/from16 v19, v9

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v14 .. v19}, LX/0htP;-><init>(Ljava/lang/String;LX/10YJ;IIZ)V

    iget-boolean v8, v0, LX/0Vq9;->A0W:Z

    if-eqz v8, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v8, 0x9

    new-instance v10, LX/0uDl;

    invoke-direct {v10, v0, v8}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    const-string v9, "gifs"

    const v17, 0x7f0824ad

    const v18, 0x7f1322a1

    new-instance v8, LX/0htP;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0htP;-><init>(Ljava/lang/String;LX/10YJ;IIZ)V

    iget-boolean v10, v0, LX/0Vq9;->A0Q:Z

    if-eqz v10, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v10, v0, LX/0Vq9;->A0P:Z

    if-eqz v10, :cond_10

    new-instance v10, LX/0Pgb;

    invoke-direct {v10, v0, v4}, LX/0Pgb;-><init>(Ljava/lang/Object;I)V

    const-string v15, "emojis"

    const v17, 0x7f082426

    const v18, 0x7f1326ed

    new-instance v4, LX/0htP;

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, LX/0htP;-><init>(Ljava/lang/String;LX/10YJ;IIZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-boolean v11, v0, LX/0Vq9;->A0Y:Z

    move-object v10, v6

    if-nez v11, :cond_a

    const-string v10, "param_extra_initial_tab"

    invoke-virtual {v7, v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    iput-boolean v1, v0, LX/0Vq9;->A0Y:Z

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_b
    :goto_7
    iget-object v3, v0, LX/0Vq9;->A0C:LX/0htP;

    if-nez v3, :cond_c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0htP;

    iput-object v3, v0, LX/0Vq9;->A0C:LX/0htP;

    :cond_c
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0htP;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Vq9;->A09(LX/0Vq9;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Vq9;->A0D:LX/0cKr;

    const-string/jumbo v13, "tabController"

    if-nez v4, :cond_18

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v5, v0, LX/0Vq9;->A0C:LX/0htP;

    goto :goto_7

    :sswitch_1
    const-string v3, "recents"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v12, :cond_d

    move-object v12, v5

    :cond_d
    iput-object v12, v0, LX/0Vq9;->A0C:LX/0htP;

    goto :goto_7

    :sswitch_2
    const-string v4, "music"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    if-nez v3, :cond_e

    move-object v3, v5

    :cond_e
    iput-object v3, v0, LX/0Vq9;->A0C:LX/0htP;

    goto :goto_7

    :sswitch_3
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v8, v0, LX/0Vq9;->A0C:LX/0htP;

    goto :goto_7

    :sswitch_4
    const-string v3, "emojis"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v4, v0, LX/0Vq9;->A0C:LX/0htP;

    goto :goto_7

    :sswitch_5
    const-string v3, "avatar_stickers"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v13, :cond_f

    move-object v13, v5

    :cond_f
    iput-object v13, v0, LX/0Vq9;->A0C:LX/0htP;

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v3, 0xa

    new-instance v6, LX/0uDl;

    invoke-direct {v6, v0, v3}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    const-string v14, "music"

    const v16, 0x7f0826ae

    const v17, 0x7f132835

    new-instance v3, LX/0htP;

    move-object v13, v3

    move-object v15, v6

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0htP;-><init>(Ljava/lang/String;LX/10YJ;IIZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_14
    const-string v2, "recents"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LX/0ZxB;->A02:LX/0ZxB;

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_18
    iget-object v3, v0, LX/0Vq9;->A0C:LX/0htP;

    const-string v12, "Required value was null."

    if-eqz v3, :cond_1c

    iget-object v5, v4, LX/0cKr;->A01:LX/0br2;

    iput-object v3, v5, LX/0br2;->A03:LX/0htP;

    iget-object v3, v5, LX/0br2;->A01:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0htP;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0br2;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0br2;->A01:Landroid/view/ViewGroup;

    const/16 v2, 0x18

    new-instance v8, LX/0mYN;

    invoke-direct {v8, v2, v10, v5}, LX/0mYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0bP0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0bP0;->A02:LX/0htP;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0cdb

    invoke-virtual {v3, v2, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x23

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v3, v6, LX/0bP0;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v2, 0x7f0b2f41

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v2, v10, LX/0htP;->A04:Z

    if-eqz v2, :cond_1a

    if-eqz v3, :cond_1a

    :goto_9
    iput-object v3, v6, LX/0bP0;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget v2, v10, LX/0htP;->A01:I

    invoke-static {v7, v3, v2}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget v2, v10, LX/0htP;->A00:I

    invoke-static {v9, v3, v2}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v8, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0bP0;->A02:LX/0htP;

    iget-boolean v2, v2, LX/0htP;->A04:Z

    if-eqz v2, :cond_19

    iget-object v2, v6, LX/0bP0;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    :goto_a
    invoke-static {v4, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v5, LX/0br2;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0bP0;->A02:LX/0htP;

    iget-object v2, v5, LX/0br2;->A03:LX/0htP;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0bP0;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x46aaadd5

    invoke-static {v3, v2, v4}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_8

    :cond_19
    iget-object v2, v6, LX/0bP0;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_a

    :cond_1a
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0cda

    invoke-virtual {v3, v2, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_9

    :cond_1b
    iget-object v3, v0, LX/0Vq9;->A0D:LX/0cKr;

    if-nez v3, :cond_1d

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    iget-object v1, v0, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v1, :cond_20

    invoke-virtual {v3, v2, v1}, LX/0cKr;->A00(LX/00go;LX/0htP;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iput-object v1, v0, LX/0Vq9;->A04:Landroidx/fragment/app/Fragment;

    const v1, 0x3c1bb

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Vq9;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v0, LX/0Vq9;->A0g:LX/0FIp;

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v1}, LX/0Vq9;->AUm(LX/0FIp;)V

    :cond_1f
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_20
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
