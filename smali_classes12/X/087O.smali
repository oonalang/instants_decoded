.class public final LX/087O;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/0QZE;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/087O;->A04:LX/14dz;

    const/4 v6, 0x2

    invoke-static {p0, v6}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/093s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v4, v6}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/087O;->A03:LX/14dz;

    const/4 v0, 0x3

    new-instance v4, LX/0jgN;

    invoke-direct {v4, p0, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C4r;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {p0, v2}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/087O;->A05:LX/14dz;

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p0, v6}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/087O;->A01:LX/14dz;

    new-instance v3, LX/0jbk;

    invoke-direct {v3, p0, v2}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/093W;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/087O;->A02:LX/14dz;

    return-void
.end method

.method public static final A00(LX/087O;)LX/0MI5;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "destination_app"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0MI5;->valueOf(Ljava/lang/String;)LX/0MI5;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0MI5;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LX/0MI5;->A06:LX/0MI5;

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/087O;)LX/0moN;
    .locals 0

    iget-object p0, p0, LX/087O;->A02:LX/14dz;

    invoke-static {p0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/087O;LX/0MzU;Z)V
    .locals 4

    iget-object v3, p1, LX/0MzU;->A02:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {v3}, LX/0PHL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/087O;->A00(LX/087O;)LX/0MI5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Ln0;

    invoke-direct {v2, v0}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.stella"

    iput-object v0, v2, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A01()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Ln0;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Ln0;->A00:Ljava/lang/Boolean;

    invoke-static {p1, v2}, LX/0339;->A0k(LX/0MzU;LX/0Ln0;)V

    iput-object v3, v2, LX/0Ln0;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    iget-object v0, p0, LX/087O;->A02:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v2

    if-eqz v1, :cond_1

    sget-object v1, LX/0M2N;->A04:LX/0M2N;

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/0mjM;->Dp8(LX/0M2N;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0M2N;->A03:LX/0M2N;

    const-string v0, "app_manager_handoff_failed"

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x4a9b7a90    # 5094728.0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/087O;->A00(LX/087O;)LX/0MI5;

    move-result-object v0

    iget-boolean v0, v0, LX/0MI5;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/087O;->A00:LX/0QZE;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v3

    const v0, 0x662ec171

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3

    :cond_0
    invoke-static {p0}, LX/0337;->A05(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object p1

    const/4 v0, 0x4

    new-instance p3, LX/0jhl;

    invoke-direct {p3, v0, p1, p0}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance p2, LX/0owz;

    invoke-direct {p2, p0, v2}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v3}, LX/0127;->A1H(LX/06kf;)V

    const/4 v6, 0x1

    new-instance v5, LX/039R;

    invoke-direct/range {v5 .. v10}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3e1dd1ae

    invoke-static {v3, v5, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, 0x61621b96

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x4918e6a5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/087O;->A00(LX/087O;)LX/0MI5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/087O;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/087O;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v1

    new-instance v0, LX/0MsA;

    invoke-direct {v0, v5, v4, v2}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0195;

    invoke-static {v1, v2, v0}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v1

    new-instance v0, LX/00ov;

    invoke-direct {v0, v1, p0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    invoke-virtual {v0, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0195;

    new-instance v0, LX/0QZE;

    invoke-direct {v0, v1}, LX/0QZE;-><init>(LX/0195;)V

    :goto_0
    iput-object v0, p0, LX/087O;->A00:LX/0QZE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QZE;->A00:LX/0195;

    invoke-virtual {v0}, LX/0195;->A0j()V

    :cond_0
    invoke-static {p0}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Hrm;

    invoke-direct {v0, p0, v1}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, LX/001n;->A00(LX/001m;LX/000W;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x55e465ef

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
