.class public final LX/0lDN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    iput p2, p0, LX/0lDN;->$t:I

    iput-object p1, p0, LX/0lDN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0lDN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lDN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0lDN;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x48029

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mc4;

    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqv;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v1, LX/02KV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/02KV;->A00(LX/02KV;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0lDN;->A00:Ljava/lang/Object;

    new-instance v3, LX/0QIb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0QIb;->A00:LX/14dz;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pi6;

    iget-object v2, v0, LX/0Pi6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0PDc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1f

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0PDc;->A00:LX/14dz;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v1, v0, LX/0OUe;->A01:LX/06lg;

    iget-object v0, v0, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PF7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PF7;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0PF7;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v1, v0, LX/0OUe;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PF8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PF8;->A00:Landroid/app/Activity;

    iput-object v0, v3, LX/0PF8;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v1, v0, LX/0OUe;->A01:LX/06lg;

    iget-object v0, v0, LX/0OUe;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cdl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0OWn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0OWn;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0OWn;->A01:LX/1Cdl;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v1, v0, LX/0OUe;->A01:LX/06lg;

    iget-object v0, v0, LX/0OUe;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cdl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0OWo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0OWo;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0OWo;->A01:LX/1Cdl;

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OUe;

    iget-object v0, v2, LX/0OUe;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PF9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PF9;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0PF9;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v2, v0, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OUe;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0OUe;->A01:LX/06lg;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0PT6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PT6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0PT6;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0PT6;->A01:LX/06lg;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v1, v0, LX/0OUe;->A01:LX/06lg;

    iget-object v0, v0, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PFQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PFQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0PFQ;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v1, v0, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OUe;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PFS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PFS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0PFS;->A00:Landroid/app/Activity;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v1, v0, LX/0OUe;->A01:LX/06lg;

    iget-object v0, v0, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PFs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PFs;->A00:LX/06lg;

    iput-object v0, v3, LX/0PFs;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v2, v0, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OUe;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PRU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PRU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0PRU;->A01:LX/06ey;

    iput-object v0, v3, LX/0PRU;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v0, v0, LX/0OUe;->A01:LX/06lg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05Zf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05Zf;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUe;

    iget-object v1, v0, LX/0OUe;->A01:LX/06lg;

    iget-object v0, v0, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PG0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PG0;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0PG0;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Sfa;

    invoke-direct {v0, v1}, LX/0Sfa;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0J0x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0J0x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0J0x;->A00:LX/06ey;

    iput-object v0, v3, LX/0J0x;->A02:LX/03Rl;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeT;

    iget-object v1, v0, LX/0XeT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XeT;->A03:LX/03Rl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0J0C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0J0C;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0J0C;->A01:LX/03Rl;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    iget-object v2, v0, LX/0UEt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UEt;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0J1K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0J1K;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0J1K;->A02:LX/06ey;

    iput-object v0, v3, LX/0J1K;->A00:Landroid/content/Context;

    const v1, 0x4c0e9

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, v3, LX/0J1K;->A01:LX/00AH;

    goto/16 :goto_1

    :pswitch_13
    const v0, 0x4c0e9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    iget-object v1, v0, LX/0UEt;->A01:LX/06lg;

    iget-object v0, v0, LX/0UEt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Q5F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Q5F;->A01:LX/06lg;

    iput-object v0, v3, LX/0Q5F;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x76

    new-instance v5, LX/0zaz;

    invoke-direct {v5, v0}, LX/0zaz;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0lDN;

    invoke-direct {v2, v1, v0}, LX/0lDN;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0lDN;

    invoke-direct {v0, v2, v1}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    const-class v0, LX/0C5Z;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x194

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v4, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, LX/0Q5F;->A04:LX/14dz;

    const v1, 0x4c0e8

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, v3, LX/0Q5F;->A00:LX/00AH;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FB;

    invoke-static {v0}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06Bt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06Bt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FB;

    invoke-static {v0}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/02oX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02oX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/02oX;->A01:LX/06ey;

    iput-object v0, v3, LX/02oX;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, p0, LX/0lDN;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v3, LX/0jbP;

    invoke-direct {v3, v4, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02M8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xce

    invoke-static {v4, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v4, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v4, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    invoke-static {v4}, LX/03Pc;->A0S(LX/03Pc;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x43

    new-instance v3, LX/0Adp;

    invoke-direct {v3, v4, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0T0F;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xd0

    invoke-static {v4, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xd1

    goto :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    invoke-static {v4}, LX/03Pc;->A0S(LX/03Pc;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x44

    new-instance v3, LX/0Adp;

    invoke-direct {v3, v4, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0T0Q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xd2

    invoke-static {v4, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xd3

    :goto_0
    invoke-static {v4, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v5, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RHm;

    iget-object v4, v5, LX/0RHm;->A00:LX/06lg;

    const-class v0, LX/02KV;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x18c

    invoke-static {v4, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x18d

    invoke-static {v4, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v4, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v3

    iget-object v0, v5, LX/0RHm;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KV;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Vmp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v3, LX/0Vmp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Vmp;->A02:LX/02KV;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/0lDN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HwS;

    iget-object v2, v0, LX/0HwS;->A1L:Landroid/app/Activity;

    iget-object v1, v0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HwS;->A1M:LX/06ey;

    invoke-static {v2, v0, v1}, LX/08xP;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/08Qa;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
