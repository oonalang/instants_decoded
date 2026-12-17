.class public final LX/0HS2;
.super LX/0HSq;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/06jk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VRDialog"


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/03xc;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0HSq;-><init>()V

    const-class v0, LX/093q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xa1

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0xa2

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HS2;->A02:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HS2;->A01:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0lby;

    invoke-direct {v0, p0, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HS2;->A05:LX/14dz;

    const-string v0, "VR_DIALOG"

    iput-object v0, p0, LX/0HS2;->A04:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0HS2;->A03:LX/03xc;

    return-void
.end method

.method private final A03(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b0cf3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, p1

    :cond_0
    iget-object v0, p0, LX/0HS2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093q;

    iget-object v0, v0, LX/093q;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0QUk;->A00:LX/0LUx;

    invoke-virtual {v0, v3, v1}, LX/0LUx;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x3cae4bd1

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const/4 v0, 0x4

    new-instance v1, LX/0DV9;

    invoke-direct {v1, v0}, LX/0DV9;-><init>(I)V

    const v0, -0x3f7e9825

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-void
.end method


# virtual methods
.method public final A2o()V
    .locals 2

    const v0, -0x4cc96d97

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007u;->A2o()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HS2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093q;

    iget-object v0, v0, LX/093q;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    const v0, -0x16040746

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x5a61ac98

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x6

    new-instance v0, LX/0UdG;

    invoke-direct {v0, p0, v1}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/0Wcw;

    iget-object v0, p0, LX/0HS2;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x7f0e027c

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0UsN;->A00:LX/0UsN;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    const/16 v0, 0xd

    invoke-static {v5, p0, v0}, LX/0Uny;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x4c03d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iput-object v3, p0, LX/0HS2;->A00:Landroid/view/ViewStub;

    const v0, -0x3c970d0a

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/007u;->A2t()I

    move-result v1

    new-instance v0, LX/000q;

    invoke-direct {v0, v2, v1}, LX/000q;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final A37()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b1287

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0Ltg;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Ltg;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Ltg;->EXg()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    return v1

    :cond_2
    invoke-virtual {p0}, LX/007u;->A2w()V

    return v1
.end method

.method public final AzR()LX/0UcU;
    .locals 1

    iget-object v0, p0, LX/0HS2;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcU;

    return-object v0
.end method

.method public final AzS(Z)LX/0UcU;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0cf1

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x6b641630

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UcU;->A1h(Z)V

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    invoke-virtual {p0}, LX/0HS2;->A37()Z

    move-result v0

    return v0
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x1ed02bdf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/0Wcw;

    iget-object v0, p0, LX/0HS2;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x143f08bd

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x1c909035

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0HS2;->A00:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const v0, 0x4c03d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HS2;->A00:Landroid/view/ViewStub;

    invoke-super {p0}, LX/007u;->Eip()V

    const v0, -0x3e5a3172

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x43a9ef40

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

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

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0HSq;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HS2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093q;

    iget-object v0, v0, LX/093q;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RWZ;

    if-eqz v2, :cond_d

    invoke-direct {p0, p2}, LX/0HS2;->A03(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3495

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v2, LX/0RWZ;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0RWZ;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0RWZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const v0, -0x5ffdaa1b

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-boolean v0, v2, LX/0RWZ;->A09:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1747

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0xc555542

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0Uny;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_2
    :goto_0
    iget-object v0, v2, LX/0RWZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1749

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7df3a646

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0RWZ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v2, LX/0RWZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0RWZ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3493

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2837fa97

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v5, v2, LX/0RWZ;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0RWZ;->A07:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0b174a

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x4a622e79    # 3705758.2f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3f

    invoke-static {v1, v0, v3, p0}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/button/IgdsButton;->A02()V

    :cond_6
    iget-object v6, v2, LX/0RWZ;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0RWZ;->A08:Lkotlin/jvm/functions/Function1;

    iget v3, v2, LX/0RWZ;->A00:I

    const v1, 0x7f0b174b

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x4a622e79    # 3705758.2f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3f

    invoke-static {v1, v0, v5, p0}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/igds/components/button/IgdsButton;->A02()V

    :cond_8
    iget-object v3, v2, LX/0RWZ;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b1287

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6eef3805

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00dt;->A00()I

    :cond_9
    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/000q;

    if-eqz v0, :cond_a

    check-cast v1, LX/000q;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/000q;->CXK()LX/001m;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/16 v1, 0x6a

    new-instance v0, LX/0owZ;

    invoke-direct {v0, p0, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/001n;->A00(LX/001m;LX/000W;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, v2, LX/0RWZ;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1748

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6aad1002

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/0Uny;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "VRDialogConfiguration must be set before showing dialog"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HS2;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0HS2;->A03(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "dialog_dismissed"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "VRDialog"

    invoke-virtual {v3, v0, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
