.class public final LX/05H5;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/000d;
.implements LX/0lvB;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MagicModFragment"


# instance fields
.field public A00:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

.field public A01:LX/08LM;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/001m;

.field public final A05:LX/0nva;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    new-instance v1, LX/0Kdb;

    invoke-direct {v1, p0}, LX/0Kdb;-><init>(LX/05H5;)V

    new-instance v0, LX/001m;

    invoke-direct {v0, v1}, LX/001m;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/05H5;->A04:LX/001m;

    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x399

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/02KU;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x1fa

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const/16 v0, 0x1fb

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x4a

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v5, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/05H5;->A06:LX/14dz;

    const/16 v0, 0x12

    new-instance v3, LX/0jgM;

    invoke-direct {v3, p0, v0}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/028Y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x138

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05H5;->A07:LX/14dz;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, p0, LX/05H5;->A05:LX/0nva;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/05H5;->A08:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5c035956

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x12

    new-instance v1, LX/0OcS;

    invoke-direct {v1, p0, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ac2bc6

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2de7f43e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7fd62c55

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_1

    const-string v0, "is_gen_ai_try_on_mode"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05H5;->A02:Z

    const-string v0, "camera_tool"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/0A46;->A00(LX/00iE;)LX/08LM;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/05H5;->A01:LX/08LM;

    const-string v1, "launch_params"

    const-class v0, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    invoke-static {v3, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    iput-object v0, p0, LX/05H5;->A00:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    const-string v0, "prompt"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/05H5;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028Y;

    iget-boolean v0, v0, LX/028Y;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/05H5;->A03:Z

    const v0, -0x38b39fe3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xc1e3e15

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1937621d

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xe40f64a

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final CXK()LX/001m;
    .locals 1

    iget-object v0, p0, LX/05H5;->A04:LX/001m;

    return-object v0
.end method

.method public final EXg()Z
    .locals 2

    iget-object v1, p0, LX/05H5;->A04:LX/001m;

    iget-boolean v0, v1, LX/001m;->A00:Z

    invoke-virtual {v1}, LX/001m;->A00()V

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05H5;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x3dfecbb4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05H5;->A05:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    const v0, -0x591bece7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 2

    iget-object v1, p0, LX/05H5;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x3888a420

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05H5;->A05:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, 0x7bc03481

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05H5;->A05:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05H5;->A01:LX/08LM;

    if-nez v0, :cond_0

    const-string v0, "ig_stories_magic_mod_hub"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    const-string v0, "ig_stories_magic_mod_expander"

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x3810204f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/05H5;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05H5;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :goto_0
    const v0, -0x3a1741d5

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05H5;->A06:LX/14dz;

    invoke-static {v0}, LX/02KU;->A00(LX/14dz;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/05H5;->A05:LX/0nva;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const v0, 0x402381c9

    goto :goto_1
.end method
