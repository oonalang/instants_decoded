.class public final LX/0Hp5;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarQuestsFragment"


# instance fields
.field public A00:LX/0QZN;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x9ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hp5;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v4, LX/0kaf;

    invoke-direct {v4, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x4a

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hp5;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3769d054

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0OcT;

    invoke-direct {v1, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4de17309

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x31324a3a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x3276d4f3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJr;->A00(Landroid/os/Bundle;LX/06ey;)LX/0QZN;

    move-result-object v0

    iput-object v0, p0, LX/0Hp5;->A00:LX/0QZN;

    sget-object v0, LX/0QRY;->A00:LX/02st;

    const v0, 0x5400b16

    invoke-static {v0}, LX/0To0;->A01(I)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p0, v1, v0}, LX/0363;->A18(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v2

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v2, v1, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v2, v1, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const v0, -0x2d58dfb9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x63e2a6c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0Hp5;->A00:LX/0QZN;

    if-nez v2, :cond_0

    const-string/jumbo v0, "referral"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, v1}, LX/0TVM;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0QRY;->A00:LX/02st;

    const v0, 0x5400b16

    invoke-static {v0}, LX/0To0;->A00(I)V

    iget-object v0, p0, LX/0Hp5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const v0, -0x3db07fe

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hp5;->A02:Ljava/lang/String;

    return-object v0
.end method
