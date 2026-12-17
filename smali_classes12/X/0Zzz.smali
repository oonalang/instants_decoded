.class public final LX/0Zzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Zzz;->$t:I

    iput-boolean p3, p0, LX/0Zzz;->A01:Z

    iput-object p2, p0, LX/0Zzz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 5

    iget v0, p0, LX/0Zzz;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zzz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OYd;

    iget-boolean v0, v1, LX/0OYd;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Zzz;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OYd;->A01:LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "privacy_policy_bottom_sheet_cancel_button_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EZ1()V
    .locals 2

    iget v0, p0, LX/0Zzz;->$t:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Zzz;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zzz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    iget-object v1, v0, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
