.class public final LX/0SqF;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "YourAlgoPreferenceCreationBottomsheetFragment"


# instance fields
.field public final A00:LX/09YL;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14dz;

.field public final A04:I

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/09YL;->A02:LX/09YL;

    iput-object v0, p0, LX/0SqF;->A00:LX/09YL;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SqF;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v5, LX/0lA5;

    invoke-direct {v5, p0, v0}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd0

    new-instance v2, LX/0Suf;

    invoke-direct {v2, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x291

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    const-class v0, LX/08BR;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x11b

    new-instance v2, LX/0kav;

    invoke-direct {v2, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13a

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0SqF;->A03:LX/14dz;

    const-string v0, "carrera_preference_creation_bottomsheet"

    iput-object v0, p0, LX/0SqF;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SqF;->A05:Z

    const/4 v0, -0x2

    iput v0, p0, LX/0SqF;->A04:I

    return-void
.end method

.method public static final A0K(LX/0SqF;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    move-object v5, p1

    move-object v7, p2

    if-eqz v2, :cond_5

    const/16 v0, 0x96

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    const/16 v0, 0x269

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, p2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_suggestion"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p3, :cond_3

    if-eqz v1, :cond_0

    const/16 v0, 0x166

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x71

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    const/16 v0, 0x231

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_4

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_4
    const-string v2, "INTERSTITIAL"

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0SqF;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08BR;

    iget-object v3, p0, LX/0SqF;->A00:LX/09YL;

    iget-object v6, p0, LX/0SqF;->A01:Ljava/lang/String;

    if-eqz p3, :cond_6

    const/16 v0, 0x70

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/079I;

    invoke-direct/range {v2 .. v10}, LX/079I;-><init>(LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/08BR;->A0j(LX/0Mxo;)V

    goto :goto_1

    :cond_6
    const-string v8, "TYA"

    goto :goto_2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x50112db7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    const/16 v0, 0xd

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, p0, v0}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5866b2a0

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x67c5ca1c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AcG(I)I
    .locals 0

    return p1
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    iget v0, p0, LX/0SqF;->A04:I

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-boolean v0, p0, LX/0SqF;->A05:Z

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SqF;->A01:Ljava/lang/String;

    return-object v0
.end method
