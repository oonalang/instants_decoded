.class public final LX/0Nsy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucc;


# instance fields
.field public A00:LX/06ep;


# virtual methods
.method public final EJX(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Nsy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A19(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "warning_card_shown"

    invoke-static {v1, v0, p1}, LX/0212;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EJY(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A19(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "warning_go_back_selected"

    invoke-static {v1, v0, p1}, LX/0212;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EJZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Nsy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A19(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "warning_learn_more_clicked"

    invoke-static {v1, v0, p1}, LX/0212;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EJa(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Nsy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A19(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "warning_proceed_selected"

    invoke-static {v1, v0, p1}, LX/0212;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
