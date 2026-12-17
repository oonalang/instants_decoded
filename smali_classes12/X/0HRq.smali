.class public final LX/0HRq;
.super LX/086T;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0RHJ;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/086T;-><init>()V

    const/16 v0, 0x103

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HRq;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HRq;->A04:LX/14dz;

    sget-object v3, LX/0QVl;->A00:LX/0SRL;

    sget-object v2, LX/0QVl;->A01:LX/0SRN;

    const/16 v0, 0x57

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v1, LX/0RHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RHJ;->A00:LX/0SRL;

    iput-object v2, v1, LX/0RHJ;->A01:LX/0SRN;

    iput-object v0, v1, LX/0RHJ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HRq;->A03:LX/0RHJ;

    const/4 v0, 0x4

    new-instance v4, LX/0hb3;

    invoke-direct {v4, p0, v0}, LX/0hb3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/088t;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HRq;->A05:LX/14dz;

    return-void
.end method

.method public static final A03(LX/0HRq;Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0HRq;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRq;->A01:Z

    iget-object v0, p0, LX/0HRq;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/088t;

    iget-object v0, p0, LX/088t;->A04:LX/0mmn;

    invoke-interface {v0, p1}, LX/0mmn;->Aw5(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/088t;->A03:LX/0Ezc;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ezc;->A05(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/088t;->A02:LX/0RXp;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x514d8dc4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0HRq;->A06:Ljava/lang/String;

    const/16 v0, 0x2a

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p0, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2cc7c755

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0UFL;->A03(LX/086T;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    const v0, 0x59cb9db9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/079S;

    invoke-direct {v2, v0}, LX/079S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, Landroid/view/Window;->setType(I)V

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, p0, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HRq;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0HRq;->A03(LX/0HRq;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, LX/0HRq;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v2, v1, LX/04ik;->A0H:Z

    iget-object v0, v1, LX/04ik;->A08:LX/0Fc2;

    invoke-virtual {v0}, LX/0Fc2;->A00()V

    invoke-static {v1}, LX/04ik;->A03(LX/04ik;)V

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onRageshakeDismissed | bottomSheet is dismissed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0HRq;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HRq;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
