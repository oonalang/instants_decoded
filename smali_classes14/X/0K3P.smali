.class public final LX/0K3P;
.super LX/0WOc;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/06jq;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VRDialog"


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/03xd;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0WOc;-><init>()V

    const-class v0, LX/0C4T;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xa1

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0xa2

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K3P;->A02:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K3P;->A01:LX/14ze;

    const/16 v1, 0x35

    new-instance v0, LX/0vAH;

    invoke-direct {v0, p0, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K3P;->A05:LX/14ze;

    const-string v0, "VR_DIALOG"

    iput-object v0, p0, LX/0K3P;->A04:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0b0O;

    invoke-direct {v0, p0, v1}, LX/0b0O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K3P;->A03:LX/03xd;

    return-void
.end method

.method private final A03(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b0cec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, p1

    :cond_0
    iget-object v0, p0, LX/0K3P;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Q0B;->A00:LX/0Qsb;

    invoke-virtual {v0, v3, v1}, LX/0Qsb;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x3cae4bd1

    invoke-static {v3, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const/16 v0, 0xb

    new-instance v1, LX/0FxF;

    invoke-direct {v1, v0}, LX/0FxF;-><init>(I)V

    const v0, -0x3f7e9825

    invoke-static {v3, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-void
.end method


# virtual methods
.method public final A2b()V
    .locals 2

    const v0, -0x4cc96d97

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007t;->A2b()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K3P;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0EmD;->A2D(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    const v0, -0x16040746

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x5a61ac98

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0aJe;

    invoke-direct {v0, p0, v1}, LX/0aJe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0avx;

    iget-object v0, p0, LX/0K3P;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x7f0e027c

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0aSx;->A00:LX/0aSx;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    invoke-static {v5, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x3c0b1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iput-object v3, p0, LX/0K3P;->A00:Landroid/view/ViewStub;

    const v0, -0x3c970d0a

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-object v5
.end method

.method public final A2h(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/007t;->A2g()I

    move-result v1

    new-instance v0, LX/000q;

    invoke-direct {v0, v2, v1}, LX/000q;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final bridge synthetic A31()LX/0NuT;
    .locals 1

    iget-object v0, p0, LX/0K3P;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    return-object v0
.end method

.method public final A32()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const v0, 0x7f0b1273

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0LmM;

    if-eqz v0, :cond_0

    check-cast v2, LX/0LmM;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0LmM;->Emv()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A12()Z

    return v1

    :cond_2
    invoke-virtual {p0}, LX/007t;->A2j()V

    return v1
.end method

.method public final BIr()LX/0Nm9;
    .locals 1

    iget-object v0, p0, LX/0K3P;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm9;

    return-object v0
.end method

.method public final BIs(Z)LX/0Nm9;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0cea

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x6b641630

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NSj;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Nm9;->A1g(Z)V

    return-object v0
.end method

.method public final Emv()Z
    .locals 1

    invoke-virtual {p0}, LX/0K3P;->A32()Z

    move-result v0

    return v0
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x1ed02bdf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Exx()V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0avx;

    iget-object v0, p0, LX/0K3P;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x143f08bd

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x1c909035

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0K3P;->A00:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const v0, 0x3c0b1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0K3P;->A00:Landroid/view/ViewStub;

    invoke-super {p0}, LX/007t;->Ey0()V

    const v0, -0x3e5a3172

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x43a9ef40

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    const v0, -0x51a1229b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0WOc;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0K3P;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xkg;

    if-eqz v2, :cond_d

    invoke-direct {p0, p2}, LX/0K3P;->A03(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3468

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v2, LX/0Xkg;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Xkg;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Xkg;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const v0, -0x5ffdaa1b

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-boolean v0, v2, LX/0Xkg;->A09:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1729

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0xc555542

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_2
    :goto_0
    iget-object v0, v2, LX/0Xkg;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b172b

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7df3a646

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Xkg;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v2, LX/0Xkg;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Xkg;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3466

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2837fa97

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v5, v2, LX/0Xkg;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0Xkg;->A07:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0b172c

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x4a622e79    # 3705758.2f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2f

    invoke-static {v1, v0, v3, p0}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/button/IgdsButton;->A02()V

    :cond_6
    iget-object v6, v2, LX/0Xkg;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0Xkg;->A08:Lkotlin/jvm/functions/Function1;

    iget v3, v2, LX/0Xkg;->A00:I

    const v1, 0x7f0b172d

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x4a622e79    # 3705758.2f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2f

    invoke-static {v1, v0, v5, p0}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/igds/components/button/IgdsButton;->A02()V

    :cond_8
    iget-object v3, v2, LX/0Xkg;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b1273

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6eef3805

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0131;->A0L(Landroidx/fragment/app/Fragment;)LX/00de;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00de;->A00()I

    :cond_9
    iget-object v1, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/000q;

    if-eqz v0, :cond_a

    check-cast v1, LX/000q;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/000q;->Coz()LX/001n;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0x60

    new-instance v0, LX/0jAI;

    invoke-direct {v0, p0, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/001o;->A00(LX/001n;LX/000W;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, v2, LX/0Xkg;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b172a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6aad1002

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "VRDialogConfiguration must be set before showing dialog"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K3P;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0K3P;->A03(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007t;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "VRDialog"

    invoke-virtual {v3, v0, v2}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
