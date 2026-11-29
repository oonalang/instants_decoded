.class public final LX/0JQY;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ABl;
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventReminderPickerFragment"


# instance fields
.field public A00:LX/0TjG;

.field public A01:Ljava/lang/Long;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/14ze;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v2, 0x0

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JQY;->A02:Landroidx/compose/runtime/MutableState;

    const-string v0, "direct_event_reminder_picker_fragment"

    iput-object v0, p0, LX/0JQY;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQY;->A03:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JQY;->A05:Z

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x227e2034

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x12

    new-instance v1, LX/0aDL;

    invoke-direct {v1, p0, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7c15d9e3

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x60b29d80

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0JQY;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AbK(I)I
    .locals 0

    return p1
.end method

.method public final bridge B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0JQY;->A05:Z

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1, p0}, LX/0VXo;->A00(LX/0NuT;LX/1ABl;)F

    move-result v0

    return v0
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final bridge GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQY;->A04:Ljava/lang/String;

    return-object v0
.end method
