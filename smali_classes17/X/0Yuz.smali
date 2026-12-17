.class public final LX/0Yuz;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LockoutFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Yuz;->A04:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Yuz;->A03:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0kaw;

    invoke-direct {v0, p0, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Yuz;->A02:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yuz;->A01:Z

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5c5f9037

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0xe

    new-instance v1, LX/0OcT;

    invoke-direct {v1, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1e43c6a0

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    iget-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0xa5b373f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x7243bcf3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yuz;->A01:Z

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yuz;->A00:Z

    :cond_0
    iget-object v0, p0, LX/0Yuz;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJK;

    invoke-virtual {v0}, LX/0eJK;->A02()Z

    move-result v3

    iget-boolean v2, p0, LX/0Yuz;->A00:Z

    iget-object v0, p0, LX/0Yuz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jD0;

    if-eqz v2, :cond_1

    sget-object v0, LX/0bMW;->A05:LX/0bMW;

    :goto_0
    invoke-virtual {v1, v0}, LX/0jD0;->A00(LX/0bMW;)V

    const v0, -0x8d38aae

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, LX/0bMW;->A04:LX/0bMW;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0bMW;->A03:LX/0bMW;

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 1

    iget-boolean v0, p0, LX/0Yuz;->A01:Z

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x2406c855

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, -0x93061a6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x53edf07d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, -0x1dd0b5d5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "dogfooding_lockout"

    return-object v0
.end method
