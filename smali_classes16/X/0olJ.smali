.class public final LX/0olJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olJ;->$t:I

    iput-object p3, p0, LX/0olJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0olJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0olJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0olJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v0, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09F6;

    invoke-static {v1, v0}, LX/0MCk;->A05(LX/0LLE;LX/09F6;)V

    iget-object v0, p0, LX/0olJ;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UdC;

    iget-object v2, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v0, v3, LX/0UdC;->A0C:LX/0pge;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0UdC;->A0C:LX/0pge;

    new-instance v1, LX/0ei0;

    invoke-direct {v1, v3, v2}, LX/0ei0;-><init>(LX/0UdC;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0UdC;->A0C:LX/0pge;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ROE;

    iget-object v3, v0, LX/0ROE;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0b1A;->A05:LX/0b1A;

    invoke-static {v0, v1}, LX/0MCM;->A05(LX/0b1A;LX/0LLE;)V

    iget-object v1, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndu;

    iget-object v0, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0Ndu;->Fgx(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v0, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XTA;

    iget-object v0, v0, LX/0XTA;->A01:LX/0b1A;

    invoke-static {v0, v1}, LX/0MCM;->A05(LX/0b1A;LX/0LLE;)V

    iget-object v0, p0, LX/0olJ;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0olJ;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0790;

    invoke-virtual {v3}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v1, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v3, v1, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AIQ;

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    iget-object v1, v1, LX/0AIQ;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    invoke-virtual {v3, v1, v0, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mxv;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Mxv;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Mxv;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Mxv;->A07:Z

    iput-object v1, v2, LX/0Mxv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0Mxv;->A01(LX/0Mxv;)V

    iget-object v1, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_3
    iget-object v1, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UGe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UGe;->A03:Z

    invoke-static {v1}, LX/0UGe;->A00(LX/0UGe;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Igs;

    invoke-virtual {v2}, LX/0Igs;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0MzR;

    iget-object v5, v2, LX/0Igs;->A00:LX/0DEM;

    if-nez v5, :cond_4

    const-string v0, ""

    new-instance v5, LX/0DEM;

    invoke-direct {v5, v0}, LX/0DEM;-><init>(Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Iki;

    iget-object v6, v2, LX/0Igs;->A01:LX/0NFk;

    iget-object v8, v2, LX/0Igs;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Igs;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_5

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_6
    iget-boolean v9, v2, LX/0Igs;->A05:Z

    new-instance v2, LX/0Nrt;

    invoke-direct/range {v2 .. v9}, LX/0Nrt;-><init>(Landroid/os/Bundle;LX/0Iki;LX/0DEM;LX/0NFk;LX/0MzR;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2

    :cond_7
    new-instance v0, LX/0Nrs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    iget-object v6, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    iget-object v0, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v1, LX/00mA;->A03:LX/00mA;

    if-eq v0, v1, :cond_a

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    if-eq v0, v1, :cond_a

    const-string v0, "DeferredStandaloneCompositionEnvironment:ComposeViewContext"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mZJ;->A02(Landroidx/activity/ComponentActivity;)LX/0P22;

    move-result-object v5

    move-object v8, v6

    check-cast v8, LX/000c;

    move-object v7, v6

    check-cast v7, LX/000Z;

    new-instance v3, LX/0I88;

    invoke-direct/range {v3 .. v8}, LX/0I88;-><init>(Landroid/view/View;LX/0P23;LX/000W;LX/000Z;LX/000c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    invoke-static {v2, v3}, LX/0ejU;->A00(Landroid/content/Context;LX/0I88;)LX/0jpA;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/000W;

    if-eqz v1, :cond_9

    iget-object v2, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aG8;

    iget-boolean v0, v2, LX/0aG8;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0aG8;->A00()V

    :cond_8
    iput-object v1, v2, LX/0aG8;->A01:LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v2, LX/0aG8;->A00:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aG8;->A03:Z

    :cond_9
    iget-object v3, p0, LX/0olJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0olJ;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0hlP;

    invoke-direct {v1, v0, v3, v2}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/000W;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/0olJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0olJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0Nju;

    invoke-direct {v2, v0, v1, v3}, LX/0Nju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x12

    new-instance v1, LX/0hlP;

    invoke-direct {v1, v0, v4, v2}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    const/4 v9, 0x0

    invoke-static {v3, v0, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v1, LX/0C9H;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v3, v1, LX/0C9H;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0C9H;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    new-instance v0, LX/0KUL;

    invoke-direct {v0, v2}, LX/0KUL;-><init>(LX/0LLE;)V

    iput-object v0, v1, LX/0C9H;->A01:LX/0KUL;

    const/4 v3, 0x0

    const-string v6, ""

    new-instance v2, LX/0Q9w;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/0Q9w;-><init>(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0C9H;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0C9H;->A04:LX/07qh;

    invoke-virtual {v1}, LX/0C9H;->A0j()V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v8, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/000W;

    iget-object v7, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FGN;

    iget-object v0, v7, LX/0FGN;->A0a:LX/0Cub;

    iget-object v6, v0, LX/0Cub;->A00:LX/0R12;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_f

    new-instance v9, LX/0lhv;

    invoke-direct {v9, v7, v0}, LX/0lhv;-><init>(LX/0FGN;Ljava/lang/String;)V

    invoke-interface {v8}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00ma;->A05(LX/000E;)V

    :goto_2
    iget-object v0, v7, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v5, v0, LX/0Qmq;->A04:LX/0Z1o;

    iget-object v0, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v4

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v3

    :goto_3
    iget-object v2, v7, LX/0FGN;->A0R:LX/0mLE;

    const/16 v0, 0x36

    new-instance v1, LX/0gyl;

    invoke-direct {v1, v2, v0}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0Z1o;->A09:Z

    if-nez v0, :cond_d

    invoke-static {v6, v5, v1, v3}, LX/0Z1o;->A00(LX/0R12;LX/0Z1o;Lkotlin/jvm/functions/Function1;Z)LX/0cs1;

    move-result-object v1

    iput-object v6, v1, LX/0cs1;->A00:LX/0R12;

    iget-object v0, v1, LX/0cs1;->A02:LX/0dkz;

    iput-boolean v4, v0, LX/0dkz;->A05:Z

    if-eqz v4, :cond_b

    if-nez v3, :cond_c

    :cond_b
    invoke-virtual {v0}, LX/0dkz;->A00()V

    :cond_c
    invoke-static {v1, v5}, LX/0Z1o;->A01(LX/0cs1;LX/0Z1o;)V

    :cond_d
    const/16 v5, 0x15

    new-instance v4, LX/0opJ;

    invoke-direct/range {v4 .. v9}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v4}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_e
    const/4 v3, 0x1

    goto :goto_3

    :cond_f
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v5, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Eid;

    iget-object v4, v5, LX/0Eid;->A02:LX/00ma;

    if-eqz v4, :cond_10

    iget-object v3, p0, LX/0olJ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0olJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0nxT;

    invoke-direct {v2, v0, v3, v1}, LX/0nxT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x18

    new-instance v1, LX/0hlP;

    invoke-direct {v1, v0, v5, v2}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_10
    const/16 v0, 0x6e8

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    move-object v3, v1

    if-eqz v0, :cond_11

    move-object v3, v2

    :cond_11
    iget-object v0, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_12

    if-eqz v6, :cond_12

    iget-object v5, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v4, LX/0QdP;

    invoke-direct {v4, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0x1d5

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0OFT;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OFT;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0nWg;->A00:LX/0nWg;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0UCa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0UCa;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0UCa;->A0I:LX/10AB;

    iput-object v2, v3, LX/0UCa;->A0B:LX/0OFT;

    iput-object v1, v3, LX/0UCa;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, LX/0UCa;->A09:LX/0mbH;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0UCa;->A0G:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0UCa;->A02:Landroid/os/Handler;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v1, 0xa

    new-instance v0, LX/0VBG;

    invoke-direct {v0, v3, v1}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_12
    return-object v1

    :pswitch_11
    iget-object v3, p0, LX/0olJ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BdA;

    iget-object v0, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/000Z;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02K4;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02K4;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0HAy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HAy;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0HAy;->A02:LX/0BdA;

    iput-object v0, v1, LX/0HAy;->A03:LX/02K4;

    const/4 v0, -0x1

    iput v0, v1, LX/0HAy;->A00:I

    new-instance v0, LX/0Kcu;

    invoke-direct {v0, v1}, LX/0Kcu;-><init>(LX/0HAy;)V

    iput-object v0, v1, LX/0HAy;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0olJ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    iget-object v0, p0, LX/0olJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v4, p0, LX/0olJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/000W;

    iget-object v3, p0, LX/0olJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0olJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0Nju;

    invoke-direct {v2, v0, v1, v3}, LX/0Nju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0hlP;

    invoke-direct {v1, v0, v4, v2}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_7
        :pswitch_8
        :pswitch_13
    .end packed-switch
.end method
