.class public final LX/0nXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0nXm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LX/0nXm;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0nXm;

    invoke-direct {v0, p1, p2}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0nXm;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5f4d4045

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXR;

    iget-object v0, v0, LX/0OXR;->A01:LX/0hlR;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0hlR;->A00:LX/0Zqs;

    iget-object v5, v6, LX/0Zqs;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0Zqs;->A01(LX/0Zqs;)LX/0jga;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, LX/0jga;->A01(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    iget-object v3, v0, LX/0ajB;->A0A:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XF6;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0XF6;->A01:Z

    invoke-static {v1, v0}, LX/0XF6;->A00(Ljava/lang/Integer;Z)LX/0XF6;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Zqs;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    const v0, 0x7f1304c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f136b6d

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0pKh;

    invoke-direct {v0, v6, v1}, LX/0pKh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kQn;->A0R:Z

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v3, v6, LX/0Zqs;->A07:LX/0RPy;

    invoke-static {v6}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    invoke-virtual {v0}, LX/0ajB;->A0j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1, v0, v4}, LX/0RPy;->A0O(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x3962a228

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const v0, 0x6591ebb2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nNw;

    iget-object v0, v1, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nNw;->A0C(Z)V

    const v0, 0x643ecd06

    goto :goto_1

    :pswitch_1
    const v0, 0x5bb16111

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nNw;

    iget-object v0, v1, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nNw;->A0C(Z)V

    const v0, -0x457dae2b

    goto :goto_1

    :pswitch_2
    const v0, -0x57fa8f6c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEe;

    iget-object v0, v0, LX/0qEe;->A0L:LX/01H3;

    invoke-virtual {v0}, LX/01H3;->A0j()V

    const v0, -0x6acb7bb1

    goto :goto_1

    :pswitch_3
    const v0, 0x7bfbb0b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEe;

    iget-object v3, v0, LX/0qEe;->A0L:LX/01H3;

    iget-object v1, v0, LX/0qEe;->A0K:LX/0YsK;

    iget-object v0, v0, LX/0qEe;->A06:LX/0aQN;

    invoke-virtual {v3, v1, v0}, LX/01H3;->A0k(LX/06lg;LX/0aQN;)V

    const v0, 0x3a7d3a29

    goto :goto_1

    :pswitch_4
    const v0, 0x57200a9c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEe;

    iget-object v1, v0, LX/0qEe;->A0L:LX/01H3;

    invoke-static {v1}, LX/0C23;->A0j(LX/01H3;)LX/04F1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04F1;->A01:LX/16zc;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/01H3;->A0m(LX/16zc;)V

    :cond_2
    const v0, 0x31954047

    goto :goto_1

    :pswitch_5
    const v0, -0x3836691

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEe;

    iget-object v0, v0, LX/0qEe;->A0L:LX/01H3;

    invoke-virtual {v0}, LX/01H3;->A0j()V

    const v0, 0x36f72096

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x7cddfa86

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ckw;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ckw;->A01:LX/0cfY;

    iget-object v4, v1, LX/0ckw;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v1, LX/0ckw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0ckw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cfY;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v0, 0x5602ea7f

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x58039924

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dwp;

    invoke-virtual {v0}, LX/0dwp;->A00()V

    const v0, 0x2919c993

    goto/16 :goto_1

    :pswitch_8
    const v0, -0xce0b51c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eMA;

    invoke-virtual {v0}, LX/0eMA;->A01()V

    const v0, 0xfa429c0

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x2a5107fa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eMA;

    invoke-virtual {v0}, LX/0eMA;->A01()V

    const v0, -0x72acea53

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x3cbe39e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIK;

    iget-object v1, v0, LX/0nIK;->A07:LX/1Gzo;

    sget-object v0, LX/0YgH;->A02:LX/0YgH;

    invoke-interface {v1, v0}, LX/1Gzo;->Dgy(LX/0YgH;)V

    const v0, 0x5e001f5

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x258f696d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mQ3;

    iget-object v1, v3, LX/0mQ3;->A05:LX/0beC;

    instance-of v0, v1, LX/0Zra;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Zra;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0mQ3;->A08:LX/0cVp;

    iget-object v3, v1, LX/0Zra;->A01:LX/0dPj;

    invoke-static {v1}, LX/0avj;->A00(LX/0Zra;)LX/0N96;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cVp;->A02:LX/10AB;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v0, 0x20c5bbe0

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x1894f28a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJi;

    iget-object v1, v0, LX/0dJi;->A08:LX/1Hzo;

    iget-object v0, v0, LX/0dJi;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1Hzo;->DhC(I)V

    const v0, -0xcfb04c7

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x5634787e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOp;

    iget-object v0, v0, LX/0eOp;->A04:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->G1H()V

    const v0, -0x5e211e5d

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x7e2e9247

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOp;

    iget-object v3, v0, LX/0eOp;->A03:LX/0dPM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0dPM;->A04(Landroid/view/View;Z)V

    const v0, 0x21740582

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x6e292bf9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eOp;

    iget-object v1, v4, LX/0eOp;->A03:LX/0dPM;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0dPM;->A04(Landroid/view/View;Z)V

    iget-object v0, v4, LX/0eOp;->A06:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0b:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0eOp;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_5

    const v0, -0x543c3be

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    const v0, -0x57bce24c

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x3595554b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x1398549f

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x36bea8d8    # -791922.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x45954f87

    goto/16 :goto_1

    :pswitch_12
    const v0, 0x22832f29

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v0, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A03:LX/0zbW;

    if-eqz v0, :cond_6

    check-cast v0, LX/0qIm;

    iget-object v0, v0, LX/0qIm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const v0, -0x5b9af49

    goto/16 :goto_1

    :pswitch_13
    const v0, 0xa89ffdc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v6, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A04:LX/0zbY;

    if-eqz v6, :cond_7

    check-cast v6, LX/0qIx;

    iget-object v0, v6, LX/0qIx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_7

    const v0, 0xc099

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0HpF;

    invoke-direct {v4}, LX/0HpF;-><init>()V

    iget-object v3, v6, LX/0qIx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06by;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v5, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v4}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0qIx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    new-instance v1, LX/0TmY;

    invoke-direct {v1, v0, v3}, LX/0TmY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0qIx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TmY;->A02(I)V

    :cond_7
    const v0, -0x14e37aaf

    goto/16 :goto_1

    :pswitch_14
    const v0, -0x760080d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v1, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A01:LX/0zbV;

    if-eqz v1, :cond_8

    check-cast v1, LX/0qIl;

    iget-object v0, v1, LX/0qIl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/0qIl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v3, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0kkw;->A00(Z)LX/0GIh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A04()V

    :cond_8
    const v0, -0x2116bfa8

    goto/16 :goto_1

    :pswitch_15
    const v0, -0xbf443b7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v0, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A06:LX/0zbZ;

    if-eqz v0, :cond_9

    check-cast v0, LX/0qIy;

    iget-object v0, v0, LX/0qIy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const v0, -0xac7daf4

    goto/16 :goto_1

    :pswitch_16
    const v0, -0x17e9b5c6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x49fd576

    goto/16 :goto_1

    :pswitch_17
    const v0, 0xc64a61b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x16e12a4b

    goto/16 :goto_1

    :pswitch_18
    const v0, -0x72307e2e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SI4;

    iget-object v0, v0, LX/0SI4;->A00:LX/09pI;

    invoke-virtual {v0}, LX/09pI;->A00()V

    const v0, -0x6d6b33a7

    goto/16 :goto_1

    :pswitch_19
    const v0, -0x5811e4b2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aeI;

    iget-object v0, v0, LX/0aeI;->A02:LX/0U9y;

    if-nez v0, :cond_a

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, LX/0U9y;->A0A()V

    const v0, -0x7cf21019

    goto/16 :goto_1

    :pswitch_1a
    const v0, -0x763ed0b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aeI;

    iget-object v4, v5, LX/0aeI;->A02:LX/0U9y;

    const-string v3, "locationSharingPresenter"

    if-nez v4, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    iget-boolean v0, v4, LX/0c6L;->A01:Z

    if-eqz v0, :cond_c

    const-string v1, "PIN_DRAGGING_STOPPED"

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v5, LX/0aeI;->A02:LX/0U9y;

    if-nez v1, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U9y;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v5, LX/0aeI;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c01;

    iget-object v1, v5, LX/0aeI;->A02:LX/0U9y;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-boolean v0, v0, LX/0c01;->A00:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0U9y;->A0A()V

    :cond_f
    const v0, -0x260b59a6

    goto/16 :goto_1

    :pswitch_1b
    const v0, 0x5578b60b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWF;

    invoke-virtual {v0}, LX/0JWF;->A3T()V

    const v0, -0x31a66a73

    goto/16 :goto_1

    :pswitch_1c
    const v0, 0x1a53b5dd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aeI;

    iget-object v1, v3, LX/0aeI;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_10
    iget-object v1, v3, LX/0aeI;->A02:LX/0U9y;

    if-nez v1, :cond_11

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0U9y;->A05(LX/0U9y;Z)V

    const v0, -0x5f4e0849

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x3e8786ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aeI;

    iget-object v5, v0, LX/0aeI;->A02:LX/0U9y;

    if-nez v5, :cond_12

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    invoke-static {v5}, LX/0U9y;->A00(LX/0U9y;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v4, v5, LX/0U9y;->A0E:LX/0mM3;

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0U9y;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iget-object v7, v4, LX/0mM3;->A00:Landroid/app/Activity;

    if-eqz v7, :cond_13

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const/16 v0, 0x14e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0mM3;->A02:Lcom/instagram/common/session/UserSession;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string v11, "location_picker"

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v0, v4, LX/0mM3;->A01:LX/03xc;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    new-instance v3, LX/0oro;

    invoke-direct {v3, v0, v5, v4}, LX/0oro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AmU;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, v4, LX/0mM3;->A01:LX/03xc;

    :cond_13
    :goto_2
    const v0, -0x51671468

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v5, LX/0U9y;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v1}, LX/0mM3;->A01(Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_1e
    const v0, -0x5a1e220b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    const v0, 0x449c31f2

    goto/16 :goto_1

    :pswitch_1f
    const v0, 0x17d18f47

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0Ytz;->A18(Landroid/view/View;LX/0Ytz;Ljava/lang/Integer;)Z

    const v0, -0x2a18ed14

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x14517150

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-static {v4}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v3

    iget-object v1, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v3, LX/0Z3z;->A02:LX/0XIs;

    iput-object v0, v1, LX/0ZwV;->A02:LX/0XIs;

    invoke-static {v3}, LX/0Z3z;->A09(LX/0Z3z;)V

    invoke-static {v4}, LX/0Ytz;->A0l(LX/0Ytz;)V

    const v0, 0x5085b1f1

    goto/16 :goto_1

    :pswitch_21
    const v0, 0x24131ca7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0k()V

    invoke-static {v1}, LX/0Ytz;->A0l(LX/0Ytz;)V

    const v0, -0x5ac947e8

    goto/16 :goto_1

    :pswitch_22
    const v0, 0x4845e791

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0k()V

    invoke-static {v1}, LX/0Ytz;->A0l(LX/0Ytz;)V

    const v0, 0x3f03c683

    goto/16 :goto_1

    :pswitch_23
    const v0, -0x1a0ec049

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0Ytz;->A18(Landroid/view/View;LX/0Ytz;Ljava/lang/Integer;)Z

    const v0, 0x794187e4

    goto/16 :goto_1

    :pswitch_24
    const v0, 0x5e1ac876

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0t(LX/0Ytz;)V

    const v0, -0x2fa0b9cd

    goto/16 :goto_1

    :pswitch_25
    const v0, 0x282336e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0u()V

    const v0, 0x340d0bf7

    goto/16 :goto_1

    :pswitch_26
    const v0, 0x43746e59

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0C23;->A1a(LX/0Ytz;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_15
    const v0, -0x6b133173

    goto/16 :goto_1

    :pswitch_27
    const v0, -0x1501383d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-static {v4}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v0

    iget-object v3, v0, LX/0XVa;->A06:LX/0WLW;

    if-eqz v3, :cond_17

    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_16

    invoke-static {}, LX/0C23;->A1B()V

    goto :goto_4

    :cond_16
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget v0, v3, LX/0WLW;->A00:I

    if-gt v1, v0, :cond_17

    invoke-static {v4}, LX/0Ytz;->A0k(LX/0Ytz;)V

    :cond_17
    const v0, -0x6898cee1

    goto/16 :goto_1

    :pswitch_28
    const v0, -0x1c8bef2f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-static {v4}, LX/0C23;->A1a(LX/0Ytz;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x2051cc65

    goto/16 :goto_1

    :cond_18
    iget v0, v4, LX/0Ytz;->A01:I

    if-lez v0, :cond_19

    invoke-static {v4}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0q()V

    :goto_3
    const v0, 0x2405fcc5

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ytz;->A1E:Z

    iget-object v3, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v1, "noteEditText"

    if-nez v3, :cond_1a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_1b
    invoke-static {v0}, LX/06fw;->A0X(Landroid/view/View;)V

    goto :goto_3

    :pswitch_29
    const v0, -0x6c6f4e3c    # -3.6526E-27f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0k()V

    invoke-static {v1}, LX/0Ytz;->A0l(LX/0Ytz;)V

    const v0, 0x2e00f390

    goto/16 :goto_1

    :pswitch_2a
    const v0, 0xb089ede

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ytz;

    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v4

    iget-object v0, v4, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v3, v0, LX/0ZwV;->A02:LX/0XIs;

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/0XIs;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v1, v4, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A2F:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A05(LX/002B;)V

    :cond_1c
    iget-object v0, v3, LX/0XIs;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/0XIs;->A00:LX/0Wgc;

    if-eqz v0, :cond_1e

    :cond_1d
    iget-object v1, v4, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A0s:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A05(LX/002B;)V

    :cond_1e
    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1, v3, v1}, LX/0Z3z;->A04(LX/0Wgc;LX/0Z3z;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v1, v0, LX/0ZwV;->A02:LX/0XIs;

    invoke-static {v3}, LX/0Z3z;->A09(LX/0Z3z;)V

    const v0, 0x5b947050

    goto/16 :goto_1

    :pswitch_2b
    const v0, -0x3de01a66

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0w(LX/0Ytz;)V

    const v0, -0x703fc35a

    goto/16 :goto_1

    :pswitch_2c
    const v0, 0x4dd8b438    # 4.544612E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0q()V

    const v0, 0x2731b850

    goto/16 :goto_1

    :pswitch_2d
    const v0, 0x272bf58e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0Ytz;->A18(Landroid/view/View;LX/0Ytz;Ljava/lang/Integer;)Z

    invoke-static {v1}, LX/0Ytz;->A0w(LX/0Ytz;)V

    invoke-static {}, LX/01K6;->A1P()V

    const v0, -0x7633728c

    goto/16 :goto_1

    :pswitch_2e
    const v0, -0x2778e9e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0Ytz;->A18(Landroid/view/View;LX/0Ytz;Ljava/lang/Integer;)Z

    invoke-static {v1}, LX/0Ytz;->A0w(LX/0Ytz;)V

    invoke-static {}, LX/01K6;->A1P()V

    const v0, 0x3017f4f2

    goto/16 :goto_1

    :pswitch_2f
    const v0, -0x6dcda5bc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0w(LX/0Ytz;)V

    invoke-static {}, LX/01K6;->A1P()V

    const v0, 0x2a9caa60

    goto/16 :goto_1

    :pswitch_30
    const v0, 0x5a62a621

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A1K:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0u()V

    const v0, 0x5da92432

    goto/16 :goto_1

    :pswitch_31
    const v0, 0x3b1be66c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0nXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hYM;

    iget-object v0, v0, LX/0hYM;->A00:LX/0ipK;

    iget-object v3, v0, LX/0ipK;->A03:LX/0mRJ;

    iget-object v0, v3, LX/0mRJ;->A0F:LX/0TZf;

    sget-object v1, LX/0axY;->A02:LX/0axY;

    iget-object v0, v0, LX/0TZf;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mRJ;->A0E:LX/0nkk;

    invoke-interface {v0}, LX/0nkk;->EnY()V

    const v0, -0x18875e21

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
