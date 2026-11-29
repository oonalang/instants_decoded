.class public final Landroidx/biometric/FingerprintDialogFragment;
.super LX/007t;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/0J7f;

.field public final A05:Landroid/os/Handler;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/007t;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A05:Landroid/os/Handler;

    new-instance v0, LX/0qWz;

    invoke-direct {v0, p0}, LX/0qWz;-><init>(Landroidx/biometric/FingerprintDialogFragment;)V

    iput-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method private A03(I)I
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v2, Landroid/util/TypedValue;->data:I

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return v0

    :cond_0
    const-string v1, "FingerprintFragment"

    const-string v0, "Unable to get themed color. Context or activity is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x6ad66a05

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/007t;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/00og;

    invoke-direct {v1, v0}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/0J7f;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0J7f;

    iput-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    iget-object v2, v0, LX/0J7f;->A0C:LX/00kj;

    if-nez v2, :cond_0

    new-instance v2, LX/00kj;

    invoke-direct {v2}, LX/00kj;-><init>()V

    iput-object v2, v0, LX/0J7f;->A0C:LX/00kj;

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0msP;

    invoke-direct {v0, p0, v1}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    iget-object v2, v0, LX/0J7f;->A0B:LX/00kj;

    if-nez v2, :cond_1

    new-instance v2, LX/00kj;

    invoke-direct {v2}, LX/00kj;-><init>()V

    iput-object v2, v0, LX/0J7f;->A0B:LX/00kj;

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0msP;

    invoke-direct {v0, p0, v1}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    :cond_2
    const v0, 0x7f0402bb

    invoke-direct {p0, v0}, Landroidx/biometric/FingerprintDialogFragment;->A03(I)I

    move-result v0

    iput v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A00:I

    const v0, 0x1010038

    invoke-direct {p0, v0}, Landroidx/biometric/FingerprintDialogFragment;->A03(I)I

    move-result v0

    iput v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A01:I

    const v0, -0x48406f88

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2h(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v6, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    iget-object v0, v0, LX/0J7f;->A06:LX/0eo5;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0eo5;->A03:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v5, v6, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iget-object v0, v5, LX/006e;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04c4

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b11b1

    invoke-static {v4, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5c3b880c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_1
    const v0, 0x7f0b11ae

    invoke-static {v4, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    iget-object v0, v0, LX/0J7f;->A06:LX/0eo5;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0eo5;->A01:Ljava/lang/CharSequence;

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x22e81e4

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    :goto_3
    const v0, 0x7f0b11b0

    invoke-static {v4, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b11af

    invoke-static {v4, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->A03:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    invoke-virtual {v2}, LX/0J7f;->A0h()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const v0, 0x7f131a06

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v0, LX/0mOr;

    invoke-direct {v0, p0, v3}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/006e;->A0F:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/006e;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v6, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v6}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/0J7f;->A0i()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_4

    :cond_3
    const v0, 0x4dc55643    # 4.138456E8f

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const v0, -0x73ebbf81

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final FO2()V
    .locals 3

    const v0, -0xd944b9b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v1, p0, Landroidx/biometric/FingerprintDialogFragment;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, 0x6f9e6f5f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0J7f;->A0E:LX/00kj;

    if-nez v1, :cond_0

    new-instance v1, LX/00kj;

    invoke-direct {v1}, LX/00kj;-><init>()V

    iput-object v1, v2, LX/0J7f;->A0E:LX/00kj;

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J7f;->A00(LX/00kj;Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0xff4cc75

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    const/4 v0, 0x0

    iput v0, v1, LX/0J7f;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0J7f;->A0j(I)V

    iget-object v1, p0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    const v0, 0x7f132dea

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J7f;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f0d046c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
