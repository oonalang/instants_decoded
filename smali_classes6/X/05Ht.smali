.class public final LX/05Ht;
.super LX/02e9;
.source ""

# interfaces
.implements LX/07on;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelCreationNuxFragment"


# instance fields
.field public A00:LX/0Yvj;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/0loi;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x1c

    new-instance v4, LX/0jaB;

    invoke-direct {v4, p0, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x147

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3d8

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0TXj;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x234

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x235

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Ht;->A05:LX/14dz;

    const/16 v1, 0x28

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Ht;->A02:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0kbN;

    invoke-direct {v0, p0, v1}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Ht;->A04:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0kbN;

    invoke-direct {v0, p0, v1}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Ht;->A01:LX/14dz;

    const/16 v1, 0x41

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Ht;->A03:LX/14dz;

    sget-object v0, LX/0Adq;->A00:LX/0Adq;

    iput-object v0, p0, LX/05Ht;->A06:LX/0loi;

    const-string v0, "channel_creation_nux_carousel_container_fragment"

    iput-object v0, p0, LX/05Ht;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7fef08f8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e02a1

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x32a564bf

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8T(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final bridge FKx(LX/05BB;LX/05BB;)V
    .locals 0

    return-void
.end method

.method public final FUQ(II)V
    .locals 5

    iget-object v0, p0, LX/05Ht;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXj;

    iget-object v3, v0, LX/0TXj;->A07:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/045i;

    iget-object v1, v0, LX/045i;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/045i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/045i;->A01:Ljava/util/List;

    iput p2, v0, LX/045i;->A00:I

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ht;->A03:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v4

    iget-object v0, p0, LX/05Ht;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "carousel_id"

    invoke-static {v0, v1, p2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2, v4}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "carousel_nux_screen_viewed"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "swipe"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "carousel_nux"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "broadcast_chat_creator_nux"

    invoke-static {v2, v0, v3}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final bridge FbU(IF)V
    .locals 0

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0d2a

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0AVW;

    invoke-direct {v0, p0, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v1

    iget-object v0, p0, LX/05Ht;->A06:LX/0loi;

    invoke-virtual {v1, v0}, LX/0UcU;->A1X(LX/0loi;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    const v0, 0x7f0b1f8d

    invoke-static {p2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, 0x7f131040

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Ht;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXj;

    iget-object v0, v0, LX/0TXj;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045i;

    iget-object v0, v0, LX/045i;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Yvj;

    invoke-direct {v1}, LX/0Yvj;-><init>()V

    iput-object v0, v1, LX/0Yvj;->A04:Ljava/util/List;

    iput-object v1, p0, LX/05Ht;->A00:LX/0Yvj;

    const-string v3, "slideFragment"

    iput-object p0, v1, LX/0Yvj;->A02:LX/07on;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f0b1287

    iget-object v0, p0, LX/05Ht;->A00:LX/0Yvj;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    iget-object v0, p0, LX/05Ht;->A03:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v6

    iget-object v0, p0, LX/05Ht;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    iget-object v0, p0, LX/05Ht;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "creator_nux_sheet_rendered"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "channel_item"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v4}, LX/0Bb6;->A01(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final bridge Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Ht;->A07:Ljava/lang/String;

    return-object v0
.end method
