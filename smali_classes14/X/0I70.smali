.class public final LX/0I70;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveWishListBottomSheetFragment"


# instance fields
.field public A00:LX/0C7J;

.field public A01:LX/0EQf;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/0UD6;

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x45

    new-instance v2, LX/0384;

    invoke-direct {v2, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x176

    new-instance v1, LX/0ofI;

    invoke-direct {v1, p0, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UD6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0UD6;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0UD6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0I70;->A04:LX/0UD6;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I70;->A05:LX/14dz;

    const-string v0, "live_wish_list_composer"

    iput-object v0, p0, LX/0I70;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7923b27d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0OcQ;

    invoke-direct {v1, p0, v0}, LX/0OcQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x319295cd

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    iget-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7476af7b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0I70;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()V
    .locals 2

    invoke-virtual {p0}, LX/0I70;->A3U()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public final A3U()V
    .locals 3

    iget-object v2, p0, LX/0I70;->A04:LX/0UD6;

    iget-boolean v0, v2, LX/0UD6;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UD6;->A03:Z

    iget-object v0, v2, LX/0UD6;->A02:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0UD6;->A02:LX/17zb;

    iput-object v1, v2, LX/0UD6;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0UD6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0UD6;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-object v3, p0, LX/0I70;->A00:LX/0C7J;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0C7J;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWV;

    iget-boolean v0, v0, LX/0FWV;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWV;

    iget-object v0, v0, LX/0FWV;->A00:LX/0EQW;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0C7J;->A0j()V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x7307c2ce

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0I70;->A3U()V

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x40143b1d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I70;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x6656fb75

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0I70;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0I70;->A3T()V

    :cond_0
    const v0, -0xdc7bab7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
