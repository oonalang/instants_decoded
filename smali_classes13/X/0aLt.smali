.class public final LX/0aLt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0mne;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0mne;)V
    .locals 0

    iput-object p1, p0, LX/0aLt;->A00:LX/0dBD;

    iput-object p2, p0, LX/0aLt;->A01:LX/0mne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    check-cast p5, LX/0Umt;

    iget-object v0, p0, LX/0aLt;->A00:LX/0dBD;

    iget-object v1, p0, LX/0aLt;->A01:LX/0mne;

    invoke-static {v0}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wgx;->A06:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0mne;->C0E()Landroid/view/View;

    move-result-object v0

    invoke-static {p5, v0}, LX/0JGb;->A01(LX/0Umt;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, LX/0aGi;

    invoke-direct {v0, p5, v1}, LX/0aGi;-><init>(LX/0Umt;LX/0mne;)V

    invoke-interface {p2, v0}, LX/0kg0;->Gk9(LX/0lpJ;)V

    return-object v2
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0aH1;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aLt;->A00:LX/0dBD;

    invoke-static {v1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wgx;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_1
    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p3, p4, p5}, LX/0lnr;->A00(LX/0lnr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
