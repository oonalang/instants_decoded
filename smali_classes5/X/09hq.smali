.class public final LX/09hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhF;


# instance fields
.field public final synthetic A00:LX/07xk;

.field public final synthetic A01:LX/09iP;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/07xk;LX/09iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/09hq;->A00:LX/07xk;

    iput-object p3, p0, LX/09hq;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/09hq;->A05:Z

    iput-object p4, p0, LX/09hq;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/09hq;->A01:LX/09iP;

    iput-boolean p7, p0, LX/09hq;->A06:Z

    iput-boolean p8, p0, LX/09hq;->A07:Z

    iput-object p5, p0, LX/09hq;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCg()V
    .locals 6

    iget-object v5, p0, LX/09hq;->A00:LX/07xk;

    iget-object v1, v5, LX/07xk;->A03:LX/07rg;

    iget-object v4, p0, LX/09hq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/07rg;->A01:LX/06ep;

    const-string v0, "ci_settings_modal_settings_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "is_partial_ci"

    invoke-interface {v1, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v3, v5, LX/07xk;->A01:LX/06ey;

    iget-object v0, v5, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/07xk;->A04:LX/06mp;

    iget-object v1, v5, LX/07xk;->A05:LX/07Gh;

    sput-object v3, LX/05Vd;->A02:LX/06ey;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/05Vd;->A07:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/05Vd;->A03:LX/06mp;

    sput-object v1, LX/05Vd;->A04:LX/07Gh;

    iget-boolean v3, p0, LX/09hq;->A05:Z

    iget-object v2, p0, LX/09hq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/09hq;->A01:LX/09iP;

    iget-boolean v0, p0, LX/09hq;->A06:Z

    sput-boolean v3, LX/05Vd;->A08:Z

    sput-object v4, LX/05Vd;->A00:Ljava/lang/String;

    sput-object v2, LX/05Vd;->A06:Ljava/lang/String;

    sput-object v1, LX/05Vd;->A05:LX/09iP;

    sput-boolean v0, LX/05Vd;->A09:Z

    iget-boolean v1, p0, LX/09hq;->A07:Z

    iget-object v0, p0, LX/09hq;->A04:Ljava/lang/String;

    sput-boolean v1, LX/05Vd;->A0A:Z

    sput-object v0, LX/05Vd;->A01:Ljava/lang/String;

    return-void
.end method

.method public final FO9()V
    .locals 2

    iget-object v0, p0, LX/09hq;->A01:LX/09iP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09iP;->A00:LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "contact_import_upsell"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v0, p0, LX/09hq;->A00:LX/07xk;

    iget-object v1, v0, LX/07xk;->A03:LX/07rg;

    iget-object v3, p0, LX/09hq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/07rg;->A01:LX/06ep;

    const-string v0, "ci_settings_modal_cancelled"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v3}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "is_partial_ci"

    invoke-interface {v1, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/09hq;->A01:LX/09iP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09iP;->A00:LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    return-void
.end method
