.class public final LX/0Hjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nam;


# instance fields
.field public A00:LX/06gq;

.field public A01:Ljava/util/List;

.field public A02:LX/14dz;

.field public A03:Z

.field public A04:Lcom/instagram/igsignals/core/IgSignalsExampleData;


# virtual methods
.method public final Fyb()Lcom/instagram/igsignals/core/IgSignalsExampleData;
    .locals 5

    iget-object v0, p0, LX/0Hjv;->A04:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0Hjv;->A04:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    const-string v3, "open_tab_model_example"

    if-nez v0, :cond_1

    iget-boolean v2, p0, LX/0Hjv;->A03:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v1, p0, LX/0Hjv;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    invoke-interface {v1, v3, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A06:[LX/14dz;

    const/16 v0, 0x51

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0KnN;->A00:LX/0KnN;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :cond_1
    :goto_0
    iget-boolean v1, p0, LX/0Hjv;->A03:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0Hjv;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Hjv;->A03:Z

    :cond_2
    return-object v0
.end method

.method public final Gaq(Lcom/instagram/igsignals/core/IgSignalsExampleData;)V
    .locals 6

    iput-object p1, p0, LX/0Hjv;->A04:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    const/4 v2, 0x0

    :try_start_0
    const/16 v5, 0x52

    invoke-static {v5}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v1

    sget-object v0, LX/0KnN;->A00:LX/0KnN;

    invoke-virtual {v1, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hjv;->A03:Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hjv;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const-string v3, "open_tab_model_example"

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v5}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v1

    sget-object v0, LX/0KnN;->A00:LX/0KnN;

    invoke-virtual {v1, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-interface {v4, v3, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    return-void

    :cond_0
    return-void
.end method
