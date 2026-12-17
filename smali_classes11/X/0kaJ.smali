.class public final LX/0kaJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaJ;->$t:I

    iput-object p1, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kaJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v0, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    invoke-virtual {v0}, LX/0UjI;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    const-string v0, "aymh"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/07zw;->A0F(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uso;

    sget-wide v0, LX/0Uso;->A0s:D

    iget-object v1, v2, LX/0Uso;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Uso;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Uso;->A0I:LX/08fd;

    invoke-static {v1, v0}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NBs;

    iget-object v4, v1, LX/0NBs;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0NBs;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0NBs;->A06:LX/0Uiu;

    const/4 v1, 0x0

    invoke-static {v4, v0, v3, v2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0QxT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0QxT;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0QxT;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0QxT;->A02:LX/06ey;

    const v0, 0x7f0b0e44

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0QxT;->A05:LX/0oaZ;

    const v0, 0x7f0b0e46

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0QxT;->A00:Landroid/view/View;

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v6, LX/0QxT;->A03:LX/06ep;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBs;

    iget-object v3, v2, LX/0NBs;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0NBs;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b2325

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iget-object v7, v2, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread_toggle"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    iget-object v5, v2, LX/0NBs;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0IdW;

    invoke-direct/range {v2 .. v7}, LX/0IdW;-><init>(Landroid/content/Context;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    iget-object v3, v0, LX/0NBs;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NBs;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-static {v3, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0MRR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0MRR;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/0MRR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0MRR;->A01:Landroid/view/View;

    new-instance v1, LX/0Pe6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Pe6;->A00:Landroid/view/View;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Pe6;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0MRR;->A03:LX/0Pe6;

    const v0, 0x7f0b257f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v1, LX/0Pe6;->A04:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b2580

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/0Pe6;->A02:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2581

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Pe6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2582

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, v1, LX/0Pe6;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBs;

    iget-object v5, v2, LX/0NBs;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0NBs;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0NBs;->A0N:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0NBs;->A0D:Ljava/lang/String;

    invoke-static {v5, v4, v3, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Mt7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Mt7;->A00:Landroid/content/Context;

    iput-object v4, v6, LX/0Mt7;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0Mt7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Mt7;->A01:Landroid/view/View;

    iput-object v0, v6, LX/0Mt7;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0JCe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QHm;->A01:Landroid/view/View;

    iput-boolean v0, v2, LX/0QHm;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0JCe;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0JCe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0JCe;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v2, LX/0JCe;->A01:Landroid/view/View;

    const/16 v1, 0x12

    new-instance v0, LX/0lDo;

    invoke-direct {v0, v2, v1}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0JCe;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Mt7;->A04:LX/0JCe;

    invoke-virtual {v2}, LX/0QHm;->A03()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NBs;

    iget-object v2, v4, LX/0NBs;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0NBs;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b02b9

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0MUF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0MUF;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/0MUF;->A01:Landroid/view/View;

    iput-object v1, v6, LX/0MUF;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LJV;->A06:LX/0LJV;

    new-instance v2, LX/09sV;

    invoke-direct {v2, v0, v1}, LX/09sV;-><init>(LX/0LJV;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v6, LX/0MUF;->A02:LX/09sV;

    const v0, 0x4c0bb

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0QHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QHm;->A01:Landroid/view/View;

    iput-boolean v0, v1, LX/0QHm;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0MUF;->A04:LX/0QHm;

    invoke-virtual {v1}, LX/0QHm;->A03()V

    invoke-virtual {v2}, LX/09sV;->A01()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBs;

    iget-object v1, v2, LX/0NBs;->A01:Landroid/view/View;

    const v0, 0x7f0b352e

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-object v0, v2, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0MOW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0MOW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/0MOW;->A00:Landroid/view/View;

    const v0, 0x7f0b352d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v6, LX/0MOW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1328f2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1328f1

    invoke-static {v2, v8, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v5, LX/00Xz;

    invoke-direct {v5, v0, v8}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v4, LX/0GMU;

    invoke-direct/range {v4 .. v9}, LX/0GMU;-><init>(LX/00Xz;LX/0MOW;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4, v3, v8, v1}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v3, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Prb;->A0Q:LX/0NBc;

    iget-object v0, v0, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0Qwe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Qwe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Qwe;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v6, LX/0Qwe;->A03:LX/0NBc;

    iput-object v0, v6, LX/0Qwe;->A02:LX/0Uiu;

    const/16 v1, 0x51

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v6, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Qwe;->A04:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0kaJ;

    invoke-direct {v0, v6, v1}, LX/0kaJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Qwe;->A05:LX/14dz;

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    iget-object v0, v1, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    new-instance v6, LX/0MPF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0MPF;->A01:LX/0Prb;

    iput-object v1, v6, LX/0MPF;->A02:LX/0Prb;

    iput-object v0, v6, LX/0MPF;->A00:Landroidx/fragment/app/Fragment;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_b
    const v1, 0x24002

    iget-object v2, p0, LX/0kaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qwe;

    iget-object v0, v2, LX/0Qwe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOA;

    iget-object v5, v2, LX/0Qwe;->A02:LX/0Uiu;

    iget-object v0, v2, LX/0Qwe;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0DOA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ml4;

    invoke-direct {v3, v1}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x20069

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hme;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hme;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Hme;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Hud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hud;->A01:LX/0Ml4;

    iput-object v2, v1, LX/0Hud;->A02:LX/0Hme;

    iput-object v4, v1, LX/0Hud;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KyC;

    invoke-direct {v0, v1}, LX/0KyC;-><init>(LX/0Hud;)V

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
    .end packed-switch
.end method
