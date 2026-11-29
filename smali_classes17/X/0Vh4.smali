.class public final LX/0Vh4;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DismissNudgeUpsellsBottomSheetFragment"


# instance fields
.field public A00:LX/0bYJ;

.field public A01:LX/0b0h;

.field public A02:LX/0QIS;

.field public A03:LX/0Vgq;

.field public A04:Ljava/lang/String;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vh4;->A05:LX/14ze;

    const/4 v0, 0x0

    new-instance v4, LX/07od;

    invoke-direct {v4, p0, v0}, LX/07od;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe4

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x288

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0H1H;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x11a

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x166

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Vh4;->A06:LX/14ze;

    const-string v0, "dismiss_nudge_upsell_bottom_sheet"

    iput-object v0, p0, LX/0Vh4;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x54355441

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {p2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e042e

    invoke-virtual {p2, v0, p3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b2702

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CompoundButton;

    const v0, 0x7f0b2701

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a3d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a3c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b331e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v9

    invoke-static {p0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v2

    const v1, 0x7f1356db

    const v0, 0x7f130e88

    new-instance v3, LX/0SJW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0SJW;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v3, LX/0SJW;->A03:LX/0jdG;

    iput v1, v3, LX/0SJW;->A00:I

    iput v0, v3, LX/0SJW;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b04b4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0557;

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v3, LX/0SJW;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0SJW;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v1, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v10}, LX/0557;->setPrimaryButtonEnabled(Z)V

    iget v0, v3, LX/0SJW;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0557;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0Vh4;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1H;

    invoke-virtual {v9, v5}, LX/0557;->setPrimaryButtonEnabled(Z)V

    iget-object v3, v0, LX/0H1H;->A00:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/09ni;

    invoke-direct {v0, v1, v8, v7, v9}, LX/09ni;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    new-instance v0, LX/0md9;

    invoke-direct {v0, p0, v5}, LX/0md9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, LX/0md9;

    invoke-direct {v0, p0, v1}, LX/0md9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, -0x60970582

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v6
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x5d00afef

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/0a1u;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0Vh4;->A04:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0QIS;

    iput-object v0, p0, LX/0Vh4;->A02:LX/0QIS;

    iget-object v0, p0, LX/0Vh4;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    new-instance v4, LX/0Vgq;

    invoke-direct {v4, v0, v1}, LX/0Vgq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, p0, LX/0Vh4;->A03:LX/0Vgq;

    iget-object v3, p0, LX/0Vh4;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Vh4;->A02:LX/0QIS;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0bYJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bYJ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0bYJ;->A00:LX/0QIS;

    iput-object v0, v1, LX/0bYJ;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0bYJ;->A01:LX/0Vgq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vh4;->A00:LX/0bYJ;

    new-instance v1, LX/0b0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0b0h;->A00:LX/0Vgq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vh4;->A01:LX/0b0h;

    const v0, -0x4112dd27

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Vh4;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vh4;->A07:Ljava/lang/String;

    return-object v0
.end method
