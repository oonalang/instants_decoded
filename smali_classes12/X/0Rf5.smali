.class public final LX/0Rf5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Ljava/lang/CharSequence;

.field public A03:LX/0TQN;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rf5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Rf5;->A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    iput-object v0, p0, LX/0Rf5;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/0Rf5;->A01:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/0Rf5;->A02:Ljava/lang/CharSequence;

    iput-boolean p4, p0, LX/0Rf5;->A06:Z

    iput-boolean p5, p0, LX/0Rf5;->A08:Z

    iput-boolean p6, p0, LX/0Rf5;->A07:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0Rf5;->A03:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/0Rf5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iget-boolean v0, p0, LX/0Rf5;->A06:Z

    iput-boolean v0, v1, LX/0TPz;->A0q:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TPz;->A0y:Z

    iget-boolean v0, p0, LX/0Rf5;->A07:Z

    iput-boolean v0, v1, LX/0TPz;->A1F:Z

    iget-boolean v0, p0, LX/0Rf5;->A08:Z

    iput-boolean v0, v1, LX/0TPz;->A1C:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v3

    iget-object v0, p0, LX/0Rf5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Rf5;->A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0Hu9;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Rf5;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0Hu9;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0Rf5;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0Hu9;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0Rf5;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0Hu9;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v3, p1, v1}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0Rf5;->A03:LX/0TQN;

    return-void
.end method
