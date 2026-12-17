.class public final LX/0wjo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wjo;->$t:I

    iput-object p1, p0, LX/0wjo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    iget v0, p0, LX/0wjo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, Lfb/androidx/media3/ui/PlayerView;

    invoke-direct {v1, v9, v0}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zR;

    invoke-virtual {v1, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/12zR;)V

    invoke-virtual {v1, v2}, Lfb/androidx/media3/ui/PlayerView;->setUseController(Z)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIe;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_1b

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0RPy;

    invoke-direct {v3, v0}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0LMW;->A0E:LX/0LMW;

    const/4 v5, 0x0

    const/16 v0, 0x379

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x79

    move-object v7, v5

    invoke-virtual/range {v3 .. v9}, LX/0RPy;->A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/0GIe;->A0I:LX/0Pr7;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Pr7;->A00()V

    goto/16 :goto_b

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v9, Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5x;

    iget-object v0, v0, LX/0a5x;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zR;

    invoke-virtual {v9, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/12zR;)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v9, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c17

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lfb/androidx/media3/ui/PlayerView;

    if-eqz v0, :cond_1

    check-cast v1, Lfb/androidx/media3/ui/PlayerView;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lfb/androidx/media3/ui/PlayerView;

    invoke-direct {v1, v9, v2}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_2
    iget-object v0, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5x;

    iget-object v0, v0, LX/0a5x;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zR;

    invoke-virtual {v1, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/12zR;)V

    invoke-virtual {v1, v3}, Lfb/androidx/media3/ui/PlayerView;->setUseController(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lfb/androidx/media3/ui/PlayerView;->setResizeMode(I)V

    return-object v1

    :pswitch_4
    check-cast v9, LX/0Cnj;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggj;

    invoke-static {v9, v2}, LX/0Ggj;->A01(LX/0Cnj;LX/0Ggj;)V

    instance-of v0, v9, LX/06Qp;

    if-nez v0, :cond_3

    instance-of v0, v9, LX/06RU;

    if-eqz v0, :cond_1b

    :cond_3
    iget-object v0, v2, LX/0Ggj;->A05:LX/06lg;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v0, v2, LX/0Ggj;->A0J:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v7, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v8, v2, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Ggj;->A0B:LX/0DjQ;

    iget-object v10, v0, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/0AEC;->A00(Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Ggj;->A0J:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A05:LX/03vh;

    sget-object v0, LX/03vh;->A0m:LX/03vh;

    if-eq v1, v0, :cond_4

    sget-object v1, LX/08HG;->A05:LX/08HG;

    :goto_1
    iget-object v0, v2, LX/0Ggj;->A0L:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hW;

    invoke-virtual {v0, v9, v1}, LX/04hW;->A00(LX/0Cnj;LX/08HG;)V

    goto/16 :goto_b

    :cond_4
    sget-object v1, LX/08HG;->A03:LX/08HG;

    goto :goto_1

    :pswitch_5
    check-cast v9, LX/04Tn;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0R:LX/0nIK;

    invoke-virtual {v0, v9, v1}, LX/0nIK;->A06(LX/04Tn;Z)V

    goto/16 :goto_b

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    iget-object v2, v1, LX/0qIk;->A0E:LX/0dOi;

    const/16 v0, 0x10

    new-instance v3, LX/0nXm;

    invoke-direct {v3, p1, v0}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f131850

    const v5, 0x7f0b09bc

    const v0, 0x7f0810ea

    const/4 v8, 0x1

    const/16 v7, 0x30

    invoke-virtual/range {v2 .. v8}, LX/0dOi;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TMy;

    move-result-object v2

    iput v0, v2, LX/0TMy;->A07:I

    iget-object v1, v1, LX/0qIk;->A03:LX/0UcU;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    goto/16 :goto_b

    :pswitch_7
    check-cast v9, LX/0UcU;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iput-object v9, v0, LX/0qIk;->A03:LX/0UcU;

    goto/16 :goto_b

    :pswitch_8
    check-cast v9, Ljava/lang/Integer;

    iget-object v1, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    iget-object v0, v1, LX/0qIk;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_1b

    iget-object v3, v1, LX/0qIk;->A0Z:LX/0dDs;

    iget-object v0, v1, LX/0qIk;->A0i:LX/0mvI;

    iget-boolean v1, v0, LX/0mvI;->A0L:Z

    iget-object v4, v3, LX/0dDs;->A06:LX/03C2;

    iget-boolean v0, v4, LX/03C2;->A0z:Z

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-object v1, v3, LX/0dDs;->A04:LX/0dJi;

    iget-object v0, v1, LX/0dJi;->A07:LX/0XHE;

    iget-boolean v0, v0, LX/0XHE;->A01:Z

    if-eqz v0, :cond_d

    if-eqz v8, :cond_7

    iget-object v0, v3, LX/0dDs;->A01:LX/0eMA;

    invoke-virtual {v0}, LX/0eMA;->A00()V

    :cond_7
    sget-object v0, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v7, v1, LX/0dJi;->A00:Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/0Uc5;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0dJi;->A06:LX/03Pc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e00c5

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.notifications.badging.ui.component.ToastingBadge"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v8

    check-cast v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iget-object v0, v1, LX/0dJi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/05cd;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    iput-object v0, v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/05Nb;

    invoke-virtual {v2, v4}, LX/05cd;->setLifecycleOwner(LX/000W;)V

    const v4, 0x7f0b2f66

    invoke-static {v8, v4}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    const v2, 0x7f0817e3

    new-instance v0, LX/032V;

    invoke-direct {v0, v7, v2}, LX/032V;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v6, v0

    new-instance v5, LX/0TMy;

    invoke-direct {v5}, LX/0TMy;-><init>()V

    iput-object v8, v5, LX/0TMy;->A0H:Landroid/view/View;

    const v0, 0x7f0b1eee

    iput v0, v5, LX/0TMy;->A05:I

    const v0, 0x7f134c87

    iput v0, v5, LX/0TMy;->A06:I

    const/4 v2, 0x7

    new-instance v0, LX/0kjj;

    invoke-direct {v0, v1, v2}, LX/0kjj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0TMy;->A0M:Z

    iget-object v0, v1, LX/0dJi;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, v5, LX/0TMy;->A03:I

    const/16 v0, 0x11

    iput v0, v5, LX/0TMy;->A09:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TMy;->A0N:Z

    iget-boolean v0, v1, LX/0dJi;->A0I:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0dJi;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_2
    add-int/2addr v0, v6

    iput v0, v5, LX/0TMy;->A0B:I

    iput v6, v5, LX/0TMy;->A08:I

    iput v6, v5, LX/0TMy;->A0E:I

    iput v6, v5, LX/0TMy;->A01:I

    iget-object v0, v1, LX/0dJi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v5}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-static {v0, v2}, LX/0UcU;->A05(LX/0SvL;LX/0UcU;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3521

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0UcU;->A07:Landroid/view/ViewGroup;

    invoke-static {v3, v4}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0UcU;->A09:Landroid/widget/ImageView;

    :cond_8
    iput-object v3, v1, LX/0dJi;->A02:Landroid/view/View;

    iget-object v0, v1, LX/0dJi;->A05:LX/0di5;

    invoke-virtual {v0, v3}, LX/0di5;->A00(Landroid/view/View;)V

    :cond_9
    iget-object v0, v1, LX/0dJi;->A07:LX/0XHE;

    iget-boolean v0, v0, LX/0XHE;->A03:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0dJi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v1, LX/0dJi;->A07:LX/0XHE;

    iget-boolean v0, v0, LX/0XHE;->A00:Z

    if-eqz v0, :cond_a

    const v0, 0x7f1356dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0b09b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f081095

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, LX/0dJi;->A04:LX/0dOi;

    const/16 v0, 0xc

    new-instance v6, LX/0nXm;

    invoke-direct {v6, v1, v0}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0dJi;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    iget-object v0, v1, LX/0dJi;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v9, v0

    const/16 v10, 0x11

    invoke-virtual/range {v5 .. v11}, LX/0dOi;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TMy;

    move-result-object v2

    iput v4, v2, LX/0TMy;->A07:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v3, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v2

    :goto_4
    iput-object v2, v1, LX/0dJi;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0dJi;->A05:LX/0di5;

    invoke-virtual {v0, v2}, LX/0di5;->A00(Landroid/view/View;)V

    iget-object v2, v1, LX/0dJi;->A08:LX/1Hzo;

    iget-object v0, v1, LX/0dJi;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v2, v0}, LX/1Hzo;->DhD(I)V

    iget-object v0, v1, LX/0dJi;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_a
    const v0, 0x7f13088a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0b09b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f080b5b

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, v4, LX/03C2;->A1E:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/03C2;->A0n:Z

    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    iget-object v0, v3, LX/0dDs;->A01:LX/0eMA;

    invoke-virtual {v0}, LX/0eMA;->A00()V

    goto/16 :goto_b

    :cond_e
    iget-object v5, v3, LX/0dDs;->A03:LX/0mQ3;

    iget-object v7, v3, LX/0dDs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v2

    iget-boolean v0, v5, LX/0mQ3;->A0C:Z

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0mQ3;->A05:LX/0beC;

    instance-of v0, v1, LX/0Zra;

    if-eqz v0, :cond_14

    invoke-static {v2, v5, v9}, LX/0mQ3;->A01(LX/0UcU;LX/0mQ3;Ljava/lang/Integer;)V

    check-cast v1, LX/0Zra;

    invoke-virtual {v5, v1}, LX/0mQ3;->A02(LX/0Zra;)V

    :cond_f
    :goto_5
    iget-object v5, v3, LX/0dDs;->A05:LX/0jnj;

    invoke-virtual {v5}, LX/0jnj;->A02()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v6, v3, LX/0dDs;->A02:LX/0nIK;

    iget-object v0, v6, LX/0nIK;->A0A:LX/03C2;

    iget-boolean v5, v0, LX/03C2;->A13:Z

    if-eqz v5, :cond_10

    invoke-static {v7}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v2

    iget-object v0, v6, LX/0nIK;->A0A:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A13:Z

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0nIK;->A05:LX/0bdd;

    instance-of v0, v1, LX/04Tn;

    if-eqz v0, :cond_11

    invoke-static {v2, v6, v9}, LX/0nIK;->A01(LX/0UcU;LX/0nIK;Ljava/lang/Integer;)V

    check-cast v1, LX/04Tn;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0nIK;->A06(LX/04Tn;Z)V

    :cond_10
    :goto_6
    if-eqz v8, :cond_17

    iget-object v0, v3, LX/0dDs;->A01:LX/0eMA;

    invoke-virtual {v0}, LX/0eMA;->A00()V

    iget-boolean v0, v4, LX/03C2;->A0n:Z

    if-eqz v0, :cond_17

    if-eqz v5, :cond_17

    goto/16 :goto_b

    :cond_11
    instance-of v0, v1, LX/0ZrV;

    if-eqz v0, :cond_13

    invoke-static {v2, v6, v9}, LX/0nIK;->A01(LX/0UcU;LX/0nIK;Ljava/lang/Integer;)V

    :cond_12
    invoke-virtual {v6, v1}, LX/0nIK;->A07(LX/0bdd;)V

    goto :goto_6

    :cond_13
    instance-of v0, v1, LX/04To;

    if-nez v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v1, LX/0Zru;

    if-eqz v0, :cond_16

    invoke-static {v2, v5, v9}, LX/0mQ3;->A01(LX/0UcU;LX/0mQ3;Ljava/lang/Integer;)V

    :cond_15
    invoke-virtual {v5, v1}, LX/0mQ3;->A03(LX/0beC;)V

    goto :goto_5

    :cond_16
    instance-of v0, v1, LX/04VE;

    if-nez v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v0, v4, LX/03C2;->A0y:Z

    if-eqz v0, :cond_1b

    iget-object v3, v3, LX/0dDs;->A00:LX/0dwp;

    iget-object v4, v3, LX/0dwp;->A01:LX/0dOi;

    const/4 v0, 0x7

    new-instance v5, LX/0nXm;

    invoke-direct {v5, v3, v0}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v6, 0x7f131823

    const v7, 0x7f0b099b

    const v0, 0x7f0810fe

    const/16 v9, 0x11

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0dOi;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TMy;

    move-result-object v2

    iput v0, v2, LX/0TMy;->A07:I

    iget-object v0, v3, LX/0dwp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/0dwp;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0dwp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0UYm;->A09(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    iget-object v1, v3, LX/0dwp;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    if-eqz v2, :cond_19

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v8}, LX/0dwp;->A01(I)V

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    invoke-static {v1, v8}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/0dwp;->A01(I)V

    goto :goto_b

    :cond_1a
    iget-object v2, v5, LX/0jnj;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x43

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v5, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nIK;

    if-eqz v0, :cond_1e

    iget-object v5, v3, LX/0nIK;->A05:LX/0bdd;

    instance-of v0, v5, LX/04Tn;

    if-eqz v0, :cond_1b

    check-cast v5, LX/04Tn;

    if-eqz v5, :cond_1b

    goto :goto_8

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0wjo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nIK;

    if-eqz v0, :cond_1e

    iget-object v5, v3, LX/0nIK;->A05:LX/0bdd;

    instance-of v0, v5, LX/04Tn;

    if-eqz v0, :cond_1b

    check-cast v5, LX/04Tn;

    if-eqz v5, :cond_1b

    iget-object v0, v3, LX/0nIK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_8
    iget-object v0, v3, LX/0nIK;->A03:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1d

    sget-object v1, LX/0Vq4;->A00:LX/0pJJ;

    invoke-static {v2, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    :goto_9
    iget-object v4, v3, LX/0nIK;->A07:LX/1Gzo;

    iget-object v3, v5, LX/04Tn;->A00:LX/0Anp;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v4, v3, v5, v1, v0}, LX/1Gzo;->Dgz(LX/0Anp;LX/0bdd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1c
    move-object v1, v0

    goto :goto_a

    :cond_1d
    move-object v1, v0

    goto :goto_9

    :cond_1e
    iget-object v0, v3, LX/0nIK;->A07:LX/1Gzo;

    invoke-interface {v0}, LX/1Gzo;->Dh0()V

    goto :goto_b

    :pswitch_b
    iget-object v2, p0, LX/0wjo;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0lXA;

    invoke-direct {v1, v2, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_c
    iget-object v2, p0, LX/0wjo;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0VAj;

    invoke-direct {v1, v2, v0}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
