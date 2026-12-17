.class public final LX/0Sfn;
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

    iput p2, p0, LX/0Sfn;->$t:I

    iput-object p1, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Sfn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fqy;

    iget-object v3, v4, LX/0Fqy;->A0D:LX/0jLL;

    iget-object v0, v4, LX/0Fqy;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0jaB;

    invoke-direct {v1, v4, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Fqy;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v1}, LX/0jLL;->A00(LX/00ma;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0kH0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo3;

    iget-object v2, v0, LX/0Eo3;->A04:LX/00kx;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo5;

    iget-object v0, v0, LX/0Eo5;->A03:LX/00kx;

    invoke-static {v0}, LX/01Z1;->A1T(LX/00ks;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElR;

    iget-object v2, v0, LX/0ElR;->A00:LX/00kx;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eee;

    iget-object v2, v0, LX/0Eee;->A00:LX/00kx;

    :goto_0
    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjR;

    iget-object v1, v0, LX/0EjR;->A01:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBi;

    iget-object v0, v0, LX/0VBi;->A00:LX/00mk;

    iget-object v1, v0, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_2

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_4

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "short_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/03Pc;->A0F(LX/03Pc;)LX/08aJ;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-static {v2}, LX/03Pc;->A0S(LX/03Pc;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :pswitch_d
    iget-object v2, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v1, v2, LX/03Pc;->A1H:LX/07Oe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Oe;->A07:Z

    invoke-static {v2}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07Oe;->A00(LX/07Oe;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v1, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HwS;

    iget-object v1, v0, LX/0HwS;->A1L:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_3

    check-cast v1, LX/000W;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0P:LX/03Pc;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0P:LX/03Pc;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0P:LX/03Pc;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    iget-object v0, v1, LX/0qIk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0qIk;->A0P:LX/03Pc;

    invoke-static {v2, v0}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    new-instance v0, LX/0nLl;

    invoke-direct {v0, v1}, LX/0nLl;-><init>(LX/06ep;)V

    new-instance v1, LX/0LFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LFh;->A00:LX/06ey;

    iput-object v0, v1, LX/0LFh;->A01:LX/0Uft;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0LFh;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    goto :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_3
    :goto_4
    const/4 v3, 0x1

    goto/16 :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ma;

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    :goto_6
    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v3

    goto :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v3

    :cond_5
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v4, p0, LX/0Sfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LU0;

    iget-object v3, v4, LX/0LU0;->A0E:LX/0jLL;

    iget-object v0, v4, LX/0LU0;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4f

    new-instance v1, LX/0ipN;

    invoke-direct {v1, v4, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0LU0;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v1}, LX/0jLL;->A00(LX/00ma;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0kH0;

    move-result-object v0

    return-object v0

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
        :pswitch_f
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
